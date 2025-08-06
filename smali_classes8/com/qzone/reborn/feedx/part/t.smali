.class public Lcom/qzone/reborn/feedx/part/t;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/part/s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/s;-><init>(Lcom/qzone/reborn/feedx/part/t;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/t;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/t;->X8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X8()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/CreditLevelMonitor;->c()Lcom/qzone/util/CreditLevelMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/util/CreditLevelMonitor;->b(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, -0x58

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/util/CreditLevelMonitor;->c()Lcom/qzone/util/CreditLevelMonitor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/qzone/util/CreditLevelMonitor;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p1, -0xfaf

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/qzone/util/o;->c(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/t;->d:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/t;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/t;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/util/CreditLevelMonitor;->c()Lcom/qzone/util/CreditLevelMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/util/CreditLevelMonitor;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
