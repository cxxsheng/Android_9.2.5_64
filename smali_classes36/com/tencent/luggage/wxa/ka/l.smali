.class Lcom/tencent/luggage/wxa/ka/l;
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
    .locals 2

    const-string/jumbo p2, "Token"

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "Event"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/oa/b;->a()Lcom/tencent/luggage/wxa/oa/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ka/l$a;

    invoke-direct {v1, p0, p2}, Lcom/tencent/luggage/wxa/ka/l$a;-><init>(Lcom/tencent/luggage/wxa/ka/l;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/oa/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/oa/c;)Z

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ka/l;->a(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
