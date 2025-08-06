.class Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/impls/QEffectVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayerVideo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/qq/effect/impls/QEffectVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qq/effect/impls/QEffectVideoView;Lcom/tencent/qq/effect/impls/QEffectVideoView$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;-><init>(Lcom/tencent/qq/effect/impls/QEffectVideoView;)V

    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$100(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$202(Lcom/tencent/qq/effect/impls/QEffectVideoView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$200(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/media/MediaPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$200(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/media/MediaPlayer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$300(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$200(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/media/MediaPlayer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$200(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/media/MediaPlayer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo$1;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo$1;-><init>(Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$200(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/media/MediaPlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoView$PlayerVideo;->this$0:Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/qq/effect/impls/QEffectVideoView;->access$200(Lcom/tencent/qq/effect/impls/QEffectVideoView;)Landroid/media/MediaPlayer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method
