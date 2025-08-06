.class public Lcom/qzone/reborn/feedx/part/bc;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private d:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/bc;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/bc;->Y8(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/bc$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/bc$a;-><init>(Lcom/qzone/reborn/feedx/part/bc;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/bc;->d:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 10
    .line 11
    new-instance v2, Lcom/qzone/reborn/feedx/part/bb;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/part/bb;-><init>(Lcom/qzone/reborn/feedx/part/bc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const-string/jumbo v2, "QZoneFeedxQCirclePublishResultPart"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[addWinkPublishTaskListener] bindService"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private synthetic Y8(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[addWinkPublishTaskListener] service is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneFeedxQCirclePublishResultPart"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bc;->d:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Z8()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bc;->d:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->getQfsService()Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/bc;->d:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "[removeWinkPublishTaskListener]"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QZoneFeedxQCirclePublishResultPart"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/bc;->X8()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    aput v1, p2, v0

    .line 11
    .line 12
    const-string/jumbo v0, "FeedX"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0, v0, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/bc;->Z8()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
