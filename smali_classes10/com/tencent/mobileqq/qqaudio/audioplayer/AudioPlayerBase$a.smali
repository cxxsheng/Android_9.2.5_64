.class Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x3e8

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->F:I

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->D:Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->D:Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float p1, p1

    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr p1, v1

    .line 63
    const v1, 0x3e3851ec    # 0.18f

    .line 64
    .line 65
    .line 66
    cmpl-float p1, p1, v1

    .line 67
    .line 68
    if-lez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput v0, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->F:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->K:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget v2, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->F:I

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;->cg(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$a;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->L:Landroid/os/Handler;

    .line 98
    .line 99
    const-wide/16 v1, 0xc8

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method
