.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34$a;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "netResp.mResult isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34$a;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;->f:Lcom/tencent/mobileqq/wink/listener/INetEngineListener;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/wink/listener/INetEngineListener;->isSuccess(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34$a;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;->f:Lcom/tencent/mobileqq/wink/listener/INetEngineListener;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/listener/INetEngineListener;->getFilePath(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34$a;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;->f:Lcom/tencent/mobileqq/wink/listener/INetEngineListener;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/wink/listener/INetEngineListener;->isSuccess(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34$a;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;->f:Lcom/tencent/mobileqq/wink/listener/INetEngineListener;

    .line 67
    .line 68
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/INetEngineListener;->getFilePath(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
