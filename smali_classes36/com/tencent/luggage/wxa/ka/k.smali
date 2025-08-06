.class Lcom/tencent/luggage/wxa/ka/k;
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
.method public a(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 3

    const-string/jumbo v0, "Token"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Event"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/oa/b;->a()Lcom/tencent/luggage/wxa/oa/b;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/ka/k$a;

    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/luggage/wxa/ka/k$a;-><init>(Lcom/tencent/luggage/wxa/ka/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/i;)V

    invoke-virtual {v1, p1, v2}, Lcom/tencent/luggage/wxa/oa/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oa/c;)Z

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ka/k;->a(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
