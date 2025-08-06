.class Lcom/qzone/app/QZoneAppInterface$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QZoneAppInterface;->registerScreenStateReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/QZoneAppInterface;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface$b;->a:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScreenOff()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onScreenOff"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneOnlineTimeCollectRptService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeTrace()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onScreenOn()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onScreenOn  isBackground_Stop:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface$b;->a:Lcom/qzone/app/QZoneAppInterface;

    .line 19
    .line 20
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QzoneOnlineTimeCollectRptService"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/app/QZoneAppInterface$b;->a:Lcom/qzone/app/QZoneAppInterface;

    .line 37
    .line 38
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
