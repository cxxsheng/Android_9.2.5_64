.class public Lcooperation/qzone/remote/logic/RemoteRequestSender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/RemoteHandleConst;


# static fields
.field private static final TAG:Ljava/lang/String; = "cooperation.qzone.remote.logic.RemoteRequestSender"


# instance fields
.field private manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/remote/logic/RemoteHandleManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/remote/logic/RemoteRequestSender;)Lcooperation/qzone/remote/logic/RemoteHandleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1}, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;-><init>(Lcooperation/qzone/remote/logic/RemoteRequestSender;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public UpdatePloymorphicPraise(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.ploymorphicPraise"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneUpdatePloymorphicPraise"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public cancelAllupload()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 7
    .line 8
    const-string/jumbo v2, "cmd.cancelAllpreLoad"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v0, v3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cancelDownloadTroopPhoto(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "json"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.troop.cancel.download.photo"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public deletePrePostDynamicAlbum()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 7
    .line 8
    const-string/jumbo v2, "cmd.deletePrePostPhoto"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v0, v3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public deleteTempVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.recordTempVideoPath"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneDeleteTempVideo"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public deleteTimerShuoShuo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "cmd.deleteTimerShuoShuo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public downloadGift(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GiftId_FullScreen"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "GiftUrl_FullScreen"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "GiftMd5_FullScreen"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 25
    .line 26
    const-string/jumbo p2, "cmd.downloadGift"

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public downloadPassivePraise(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GiftId_FullScreen"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "GiftUrl_FullScreen"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.downloadPassivePraise"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public downloadTroopPhoto(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "json"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.troop.download.photo"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public downloadVideo(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->downloadVideo(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public downloadVideo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string/jumbo v0, "param.videoRemoteUrls"

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    const-string/jumbo v0, "cmd.videoDownload"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    return-void
.end method

.method public enableFirstDynamicPreUpload()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 7
    .line 8
    const-string/jumbo v2, "cmd.enableUploadFirstDynamicPhoto"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v0, v3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIJJ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "param.feedDataCookie"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "param.reportPosi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "param.actionExpectation"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "costTime"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "error_code"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcooperation/qzone/remote/logic/RemoteRequestSender$2;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender$2;-><init>(Lcooperation/qzone/remote/logic/RemoteRequestSender;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 p3, 0x0

    .line 51
    const/4 p4, 0x2

    .line 52
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getCloudPhotoDynamic(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.CloudDynamicCmd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.getDynamicCloudPhoto"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getDeviceInfos()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "cmd.getDeviceInfos"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDynamicPhoto(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.DynamicCmd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.getDynamicPhoto"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getDynamicselNum(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.DynamicCmd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.getDynamicSelnum"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getFakeFeedVideoCover(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.videoClientKey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.videoGetFakeFeedCover"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getHistoryEventTag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "cmd.getHistoryEventTag"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getLivingInfo()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.getLivingInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getPlayMode()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.getPlayMode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getPlayingSong()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.getPlayingSong"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getQuickMakeDynamicStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "cmd.getQuickMakeDynamicStatus"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getVideoLocalProxyUrl(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.videoRemoteUrls"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.videoId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.videoGetLocalProxyUrl"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getWnsProxyData(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "web_hash_code"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.webview.getproxydata"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleUpdateFontList()I
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 7
    .line 8
    const-string/jumbo v2, "cmd.qzoneUpdateFontList"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v0, v3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public initUserInfo()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.initUserInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public notifyBarrageEffectChanged(Z)I
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneBarrageEffectChanged"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public notifyCustomBrowserChanged(Z)I
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneUpdateCustomBrowserInfo"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public notifyFeedSkinSwitchChagned()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "cmd.qzoneFeedSkinSwitchChanged"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public notifyFontChanged(Z)I
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneFontChanged"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public notifyPlayListChange()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.notifyPlayListChange"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public notifySuperFontChanged(Z)I
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneSuperFontChanged"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onDynamicPageDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "cmd.dynamicDestroy"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShowDiscoverTab(Lcooperation/qzone/model/DiscoverTab;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tab"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.discover.onShowDiscoverTab"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pausePlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.pausePlay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public playAudioList(JIILjava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.origin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "param.index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "param.songList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "param.playMode"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "cmd.playAudioList"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public playFmBroadCastList(JIILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.origin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "param.index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "param.songList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "cmd.playFMBroadCastList"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public playMusicList(JIILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.origin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "param.index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "param.songList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "cmd.playMusicList"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public pregetPassiveFeeds(J)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo p2, "cmd.pre.getpassivefeeds"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public refreshPassiveFeeds()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "cmd.refreshPassiveFeeds"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshWeishiMedalStatus(JI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "isHide"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.refreshWeishiMedalStatus"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public resumePlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.resumePlay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public selectEventTag(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const-string/jumbo v1, "cmd.selectEventTag"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sendCloudDynmicPhotoSuccess(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/album/QzonePhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.DynamicCloudPhotolist"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.DynamicCloudPhotoSendSuccess"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAlbumTheme(JLNS_QMALL_COVER/AlbumThemeSkin;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.album_theme"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.alumb.theme"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setHistoryEventTagData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "cmd.setHistoryEventTag"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p1, v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setPlayMode(JIII)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.playModeRandom"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "param.playModeAuto"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "param.playModeLoop"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "cmd.savePlayMode"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setQuickMakeDynamicStatus(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const-string/jumbo v1, "cmd.setQuickMakeDynamicStatus"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUserTail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DeviceStrDiyMemo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "DeviceStrDeviceTail"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "DeviceStrDeviceIcon"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "DeviceStrIdentifySqua"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 31
    .line 32
    const-string/jumbo p2, "cmd.setUserTail"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setVideoState(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.videoRemoteUrls"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.videoStates"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.videoSetState"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public startWnsProxyRequestWithCheck(Lcooperation/qzone/model/DiscoverTab;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startWebSoRequestWithCheck name:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcooperation/qzone/model/DiscoverTab;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneDiscoverActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "tab"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 40
    .line 41
    const-string/jumbo v1, "cmd.discover.startWebSoRequestWithCheck"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public stopAllVideo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "cmd.videoStopAll"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cmd.stopPlay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public syncWithSignIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.textContent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param.signInPictureUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "param.fontId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "param.fontUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 31
    .line 32
    const-string/jumbo p2, "cmd.SyncWechatWithSignIn"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateCustomPraise(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.customPraiseData"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.qzoneUpdateCustomPraise"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public updateDynamicAlbumInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "music_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "lrc_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "climax_start"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "climax_endure"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 31
    .line 32
    const-string/jumbo p2, "cmd.UpdateDynamicAlbumInfo"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateFriendSetting(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "value"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 25
    .line 26
    const-string/jumbo p2, "cmd.update.friendsetting"

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public updateSchoolCertificate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "certificateResult"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "notifyCampusFriendCertificateResult"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-string/jumbo v1, "qzone_campusInfo_verfyStatus"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-static {v1, p3, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo p1, "notifyUploadSutudentIDResult"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-static {v1, v0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    sget-object p2, Lcooperation/qzone/remote/logic/RemoteRequestSender;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p3, "updateSchoolCertificate exception"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public updateSchoolinfo(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string/jumbo v3, "qzone_campusInfo_name"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "schoolid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-string/jumbo v3, "qzone_campusInfo_school_id"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "idx"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-string/jumbo p2, "qzone_campusInfo_school_idx"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public uploadFirstDynamicPhoto(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.FirstDynamicPhotoPath"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "param.DynamicTotalPhotoNum"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    const-string/jumbo p2, "cmd.UploadFirstDynamicPhoto"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    return-void
.end method

.method public uploadFirstDynamicPhoto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.DynamicCloudPhotolistAlbumId"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "param.DynamicCloudPhotolistlloc"

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "param.DynamicCloudPhotolist"

    .line 8
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "param.DynamicIsFromAlbum"

    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p1, "param.DynamicTotalPhotoNum"

    .line 10
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    const-string/jumbo p3, "cmd.UploadFirstDynamicPhoto"

    invoke-virtual {p1, p3, v0, p2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    return-void
.end method

.method public uploadTroopPhotos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Landroid/content/Intent;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Intent;",
            ")I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_qun_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "ken_qun_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "UploadPhoto.key_album_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "UploadPhoto.key_album_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "refer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "mqqChat"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p6, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    if-eq p6, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p6, 0x3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p6, 0x0

    .line 48
    :goto_0
    const-string/jumbo p2, "PhotoConst.PHOTO_PATHS"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "key_quality"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/service/message/s;->a()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    int-to-long p3, p3

    .line 65
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo p4, "key_upload_client_key"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    iput-object p1, p5, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p6, "qzone_uin"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "nickname"

    .line 88
    .line 89
    .line 90
    iget-object p5, p5, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p8, p2, p7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 102
    .line 103
    const-string/jumbo p2, "cmd_upload_troop_photos"

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    invoke-virtual {p1, p2, v0, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public uploadVideoForH5(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.videoForH5Json"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender;->manager:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.videoUploadForH5"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
