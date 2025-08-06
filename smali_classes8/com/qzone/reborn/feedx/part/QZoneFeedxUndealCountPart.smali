.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;
    }
.end annotation


# static fields
.field private static e:J


# instance fields
.field private final d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;-><init>(Lcom/qzone/reborn/feedx/part/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 10
    .line 11
    return-void
.end method

.method private W8()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget v4, Lcommon/config/service/QZoneConfigHelper;->a:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "BackGround_HandlerThread"

    .line 15
    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    sput-wide v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->e:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 54
    .line 55
    sget v2, Lcommon/config/service/QZoneConfigHelper;->a:I

    .line 56
    .line 57
    int-to-long v2, v2

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->f5(Lcom/qzone/common/business/result/QZoneResult;)V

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
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxUndealCountPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->e:J

    .line 9
    .line 10
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;->W8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
