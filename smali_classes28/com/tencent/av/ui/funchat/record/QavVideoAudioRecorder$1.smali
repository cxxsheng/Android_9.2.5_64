.class Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

.field final synthetic e:Landroid/os/HandlerThread;

.field final synthetic this$0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;->this$0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;->e:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QavVideoAudioRecorder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isJellyBeanMA2()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;->e:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/os/Looper;->quitSafely()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onDestroy quitSafely"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;->e:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/os/Looper;->quit()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "onDestroy quit"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    const-string/jumbo v3, "onDestroy Exception"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
