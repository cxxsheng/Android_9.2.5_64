.class Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/SensorManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/SensorManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->f(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "$requestPlay| mAccelerationSensro="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, " | mProximitySensor = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v2, "AudioPlayer_SenorManager"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method
