.class Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/video/VsMediaPlayer;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->a(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit16 v1, v1, 0x3e8

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e(Lcom/tencent/biz/videostory/video/VsMediaPlayer;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->c(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)Landroid/media/MediaPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/h;->b()Lcom/tencent/biz/videostory/widget/easylyric/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->c(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)Landroid/media/MediaPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/widget/easylyric/h;->e(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->b(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->a(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->b(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lt v0, v1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;->this$0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->f(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const/4 v1, 0x1

    .line 77
    const-string/jumbo v2, "startProgressTimer error! "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "VsMediaPlayer"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method
