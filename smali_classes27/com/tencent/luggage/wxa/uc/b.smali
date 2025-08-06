.class Lcom/tencent/luggage/wxa/uc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/uc/c;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandBackgroundRunningManagerService"

    const-string/jumbo v1, "sendOperation(MM process), data is null"

    .line 2
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/va/a;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/va/a;-><init>(Z)V

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    const-class p1, Lcom/tencent/luggage/wxa/uc/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/va/a;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/va/a;-><init>(Z)V

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/uc/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/uc/b;->a(Lcom/tencent/luggage/wxa/uc/c;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
