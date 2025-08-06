.class Lcom/tenpay/sdk/apilogic/RequestWatch$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/apilogic/RequestWatch;->reqGetPass()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/apilogic/RequestWatch;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$1;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tenpay/proxy/DataProxy;->getBaseRespResult(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "key"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "iv"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    array-length v0, p2

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$1;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 30
    .line 31
    iput-object p2, v0, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    array-length p2, p1

    .line 36
    if-lez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$1;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 39
    .line 40
    iput-object p1, p2, Lcom/tenpay/sdk/apilogic/RequestWatch;->iv:[B

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$1;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tenpay/sdk/apilogic/RequestWatch;->g(Lcom/tenpay/sdk/apilogic/RequestWatch;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
