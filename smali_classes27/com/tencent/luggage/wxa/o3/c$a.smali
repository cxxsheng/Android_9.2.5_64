.class public final Lcom/tencent/luggage/wxa/o3/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/c;->a(Lcom/tencent/luggage/wxa/o3/e$b;Lcom/tencent/luggage/wxa/o3/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o3/e$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o3/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o3/e$c;Lcom/tencent/luggage/wxa/o3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/c$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o3/c$a;->b:Lcom/tencent/luggage/wxa/o3/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/o3/g;)V
    .locals 1

    const-string/jumbo v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/c$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/c$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/o3/g$d;->j:Lcom/tencent/luggage/wxa/o3/g$d;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/c$a;->b:Lcom/tencent/luggage/wxa/o3/c;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/o3/e;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/c$a;->b:Lcom/tencent/luggage/wxa/o3/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/o3/c;->b(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/c$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    :cond_4
    return-void

    .line 7
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/c$a;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/tencent/luggage/wxa/o3/g$d;->j:Lcom/tencent/luggage/wxa/o3/g$d;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    :cond_6
    return-void
.end method
