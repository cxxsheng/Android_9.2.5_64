.class Lcom/tenpay/sdk/util/QQFaceFileUtil$QQStrangerFaceImageGetter;
.super Lcom/tenpay/sdk/util/IPCGetter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/QQFaceFileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QQStrangerFaceImageGetter"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tenpay/sdk/util/OnGetResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/util/IPCGetter;-><init>(Landroid/os/Handler;Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getStrangerFaceImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getParamsBundle(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/util/IPCGetter;->startGet(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tenpay/sdk/util/IPCGetter;->which:I

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tenpay/sdk/util/IPCGetter;->outBundle:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/tenpay/proxy/DataProxy;->receiveResult(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/util/IPCGetter;->outBundle:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo p2, "faceFilePath"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tenpay/sdk/util/IPCGetter;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tenpay/sdk/util/OnGetResult;->getResult(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
