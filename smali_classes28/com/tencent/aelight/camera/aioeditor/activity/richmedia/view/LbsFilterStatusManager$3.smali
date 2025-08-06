.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->f(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method
