.class public final Lcom/tencent/luggage/wxa/o3/i$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/i$b;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/o3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o3/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o3/i;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->a:Lcom/tencent/luggage/wxa/o3/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->b:Lcom/tencent/luggage/wxa/yo/b;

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
    .locals 2

    const-string/jumbo v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshSessionInfo fail, err:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaAccountManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->a:Lcom/tencent/luggage/wxa/o3/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/i;->b()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->a:Lcom/tencent/luggage/wxa/o3/i;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/o3/i;->a(Lcom/tencent/luggage/wxa/o3/i;Lcom/tencent/luggage/wxa/o3/j;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->a:Lcom/tencent/luggage/wxa/o3/i;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/o3/i;->a(Lcom/tencent/luggage/wxa/o3/i;)Lcom/tencent/luggage/wxa/o3/j;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "Luggage.WxaAccountManager"

    const-string/jumbo v0, "refreshSessionInfo fail, sessionInfo is null"

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->a:Lcom/tencent/luggage/wxa/o3/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/i;->b()V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    const-string/jumbo v0, "sessionInfo is null"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
