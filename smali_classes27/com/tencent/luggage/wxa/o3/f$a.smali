.class public final Lcom/tencent/luggage/wxa/o3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/f;->a(Lcom/tencent/luggage/wxa/o3/j;Lcom/tencent/luggage/wxa/o3/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o3/e$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o3/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.LoginByRefresh"

    const-string/jumbo v2, "authorized succedeed, oauthCode=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/f$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/luggage/wxa/o3/j;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o3/j;->e(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o3/j;->b(I)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o3/j;->f(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o3/j;->c(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/o3/j;->a(I)V

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/o3/j;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/f$a;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    return-void
.end method
