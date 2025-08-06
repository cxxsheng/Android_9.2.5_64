.class public final Lcom/tencent/luggage/wxa/c6/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/c6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "Luggage.WxaUserIsolatedDB"

    const-string/jumbo v1, "onAccountLogout"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->a:Lcom/tencent/luggage/wxa/c6/c;

    new-instance v1, Lcom/tencent/luggage/wxa/c6/c$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/c6/c$a;-><init>()V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c6/c;->a(Lcom/tencent/luggage/wxa/c6/c;Lcom/tencent/luggage/wxa/w4/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/n3/v;

    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n3/v;-><init>(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAccountLogin with uin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaUserIsolatedDB"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->a:Lcom/tencent/luggage/wxa/c6/c;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/c6/c;->a(Lcom/tencent/luggage/wxa/c6/c;Lcom/tencent/luggage/wxa/w4/a;)V

    return-void
.end method
