.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17$a;->d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;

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
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17$a;->d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;->f:Lcom/tencent/mobileqq/wink/listener/INetEngineListener;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/listener/INetEngineListener;->getFilePath(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17$a;->d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;->f:Lcom/tencent/mobileqq/wink/listener/INetEngineListener;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/INetEngineListener;->getFilePath(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
