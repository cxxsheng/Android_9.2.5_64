.class Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->c(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float p1, p1, v2

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "ProximityEventListener$onSensorChanged close ="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " | mIsMoving ="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 60
    .line 61
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v2, "AudioPlayer_SenorManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->g()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 85
    .line 86
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->e(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eq v0, p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->j(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->j(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;->onNearToEarStatusChanged(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method
