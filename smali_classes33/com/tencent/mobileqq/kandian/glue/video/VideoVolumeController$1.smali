.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "mRequestOrAbandonAudioFocusCallBack isFocusAudio:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "VideoVolumeController"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
