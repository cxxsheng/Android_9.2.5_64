.class Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$a;->d:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$a;->d:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 8
    .line 9
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v2, "bundle_key_avatar_request"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 19
    .line 20
    iget-object v2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v3, "bundle_key_avatar_response"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 30
    .line 31
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v3, "bundle_key_avatar_bytes_data"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->access$100(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
