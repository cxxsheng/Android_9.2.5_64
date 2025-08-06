.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# static fields
.field private static h:J

.field static i:I


# instance fields
.field private d:Lgf/n;

.field private e:I

.field private final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private X8(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->d:Lgf/n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lgf/n;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 p1, 0x9

    .line 36
    .line 37
    iput p1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/feed/business/service/c;->a()Lcom/qzone/feed/business/service/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/qzone/feed/business/service/c;->c()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lcom/qzone/feed/business/model/a;->j:I

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/feed/business/service/c;->a()Lcom/qzone/feed/business/service/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/qzone/feed/business/service/c;->b()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->e:I

    .line 58
    .line 59
    iget-object p1, v0, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    const-string/jumbo v0, "visitUser  size is 0, not shown!"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "VisitNotify"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->d:Lgf/n;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lgf/n;->b(Lcom/qzone/feed/business/model/a;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private Y8()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->h:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->e:I

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v4, v6

    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    const-string/jumbo v3, "QZoneFeedxVisitNotifyTopBannerPart"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const-string/jumbo v5, "BackGround_HandlerThread"

    .line 26
    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v5}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v6, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    sput-wide v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->h:J

    .line 49
    .line 50
    const-string/jumbo v0, "resumeTimerTask->addVisitNotifyRunnable,right now!"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v5}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 71
    .line 72
    iget v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->e:I

    .line 73
    .line 74
    int-to-long v8, v2

    .line 75
    mul-long/2addr v8, v6

    .line 76
    invoke-virtual {v0, v1, v8, v9}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const-string/jumbo v2, "resumeTimerTask->addVisitNotifyRunnable,delay "

    .line 84
    .line 85
    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    iget v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->e:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v0, v4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    const-string/jumbo v2, "s!"

    .line 98
    .line 99
    .line 100
    aput-object v2, v0, v1

    .line 101
    .line 102
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b6()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/g;->b6()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "onDelayShowAfterFeedShow->addVisitNotifyRunnable"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QZoneFeedxVisitNotifyTopBannerPart"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxVisitNotifyTopBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const v1, 0xf42a1

    .line 10
    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->X8(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/n;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgf/n;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->d:Lgf/n;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->h:J

    .line 19
    .line 20
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onPartDestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QZoneFeedxVisitNotifyTopBannerPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->Y8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
