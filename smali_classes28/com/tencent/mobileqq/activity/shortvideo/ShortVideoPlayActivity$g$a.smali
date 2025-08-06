.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmqq/os/MqqHandler;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ".mp4"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {p2, v1, v0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;-><init>(Ljava/lang/String;Lmqq/os/MqqHandler;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
