.class public Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;,
        Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;,
        Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static u:I


# instance fields
.field private a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

.field private b:Landroid/hardware/SensorManager;

.field private c:Landroid/hardware/Sensor;

.field private d:Landroid/hardware/Sensor;

.field private e:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

.field private f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

.field g:Z

.field private h:F

.field private i:F

.field private j:F

.field private volatile k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field m:Lmqq/app/AppRuntime;

.field volatile n:Z

.field private o:Z

.field p:F

.field q:F

.field r:F

.field s:Ljava/lang/Runnable;

.field t:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9654

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x3e8

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->u:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 23
    .line 24
    const v0, 0x3f19999a    # 0.6f

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i:F

    .line 28
    .line 29
    const v0, 0x3ca3d70a    # 0.02f

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->j:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k:I

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->n:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->o:Z

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$1;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->s:Ljava/lang/Runnable;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->t:Ljava/lang/Runnable;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->m:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "sensor"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/hardware/SensorManager;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b:Landroid/hardware/SensorManager;

    .line 78
    .line 79
    new-instance v0, Landroid/content/IntentFilter;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "mqq.audiosenormanager.audio.start"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "mqq.audiosenormanager.audio.end"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->n:Z

    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->e:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d:Landroid/hardware/Sensor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/Sensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->c:Landroid/hardware/Sensor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/SensorManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k:I

    .line 2
    .line 3
    return-void
.end method

.method private l(Landroid/hardware/Sensor;)F
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ZTE U880s"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    const-string/jumbo v1, "ZTE U807"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "Coolpad 5890"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    const-string/jumbo v1, "Coolpad 5891"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_8

    .line 42
    .line 43
    const-string/jumbo v1, "Coolpad 8720L"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_8

    .line 51
    .line 52
    const-string/jumbo v1, "Coolpad 5879"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_8

    .line 60
    .line 61
    const-string/jumbo v1, "Coolpad 5891Q"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    const-string/jumbo v1, "HUAWEI Y320-T00"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    const-string/jumbo v1, "Lenovo A658t"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    const-string/jumbo v1, "Lenovo A788t"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string/jumbo v1, "ME860"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const/high16 p1, 0x42c60000    # 99.0f

    .line 109
    .line 110
    return p1

    .line 111
    :cond_3
    const-string/jumbo v1, "ZTE U930HD"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    const-string/jumbo v1, "ZTE-T U960s"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/4 p1, 0x0

    .line 138
    :goto_0
    return p1

    .line 139
    :cond_6
    :goto_1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 140
    .line 141
    return p1

    .line 142
    :cond_7
    :goto_2
    const/high16 p1, 0x41200000    # 10.0f

    .line 143
    .line 144
    return p1

    .line 145
    :cond_8
    :goto_3
    const/high16 p1, 0x40a00000    # 5.0f

    .line 146
    .line 147
    return p1

    .line 148
    :cond_9
    :goto_4
    const/high16 p1, 0x42c20000    # 97.0f

    .line 149
    .line 150
    return p1
.end method

.method private m()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->qq_audio_play:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v4, "AudioPlayer_SenorManager"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "MediaPlayerManager.initSensors | dpcConfig = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v6, 0x5

    .line 56
    const-string/jumbo v7, "1"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "\\|"

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-le v2, v11, :cond_2

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aget-object v2, v1, v10

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    move v2, v11

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v2, v10

    .line 89
    :goto_0
    :try_start_1
    aget-object v13, v1, v11

    .line 90
    .line 91
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    :try_start_2
    array-length v14, v1

    .line 96
    if-lt v14, v6, :cond_3

    .line 97
    .line 98
    aget-object v14, v1, v5

    .line 99
    .line 100
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    iput v14, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i:F

    .line 105
    .line 106
    const/4 v14, 0x3

    .line 107
    aget-object v14, v1, v14

    .line 108
    .line 109
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    iput v14, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->j:F

    .line 114
    .line 115
    aget-object v1, v1, v9

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sput v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->u:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v1

    .line 125
    goto :goto_2

    .line 126
    :catch_1
    move-exception v1

    .line 127
    goto :goto_1

    .line 128
    :catch_2
    move-exception v1

    .line 129
    move v2, v11

    .line 130
    :goto_1
    move v13, v12

    .line 131
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_3

    .line 136
    .line 137
    const-string/jumbo v14, "parse dpc error"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move v2, v11

    .line 145
    move v13, v12

    .line 146
    :cond_3
    :goto_3
    sget v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->u:I

    .line 147
    .line 148
    if-gez v1, :cond_4

    .line 149
    .line 150
    const/16 v1, 0x3e8

    .line 151
    .line 152
    sput v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->u:I

    .line 153
    .line 154
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i:F

    .line 155
    .line 156
    cmpg-float v1, v1, v12

    .line 157
    .line 158
    if-gtz v1, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v10, v2

    .line 162
    :goto_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 167
    .line 168
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;->qq_audio_play_fix:Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "DPC config to UIN | dpcConfig = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-le v1, v11, :cond_8

    .line 216
    .line 217
    :try_start_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v1, "-1"

    .line 222
    .line 223
    .line 224
    aget-object v2, v0, v9

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_7

    .line 231
    .line 232
    aget-object v1, v0, v9

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    :cond_7
    aget-object v0, v0, v6

    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 244
    xor-int/lit8 v10, v0, 0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :catch_3
    move-exception v0

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    const-string/jumbo v1, "DPC config to UIN error."

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_5
    if-eqz v10, :cond_9

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b:Landroid/hardware/SensorManager;

    .line 263
    .line 264
    invoke-static {v0, v11}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d:Landroid/hardware/Sensor;

    .line 269
    .line 270
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

    .line 271
    .line 272
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->e:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

    .line 276
    .line 277
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b:Landroid/hardware/SensorManager;

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->c:Landroid/hardware/Sensor;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

    .line 293
    .line 294
    const/high16 v0, 0x3f000000    # 0.5f

    .line 295
    .line 296
    cmpl-float v0, v13, v0

    .line 297
    .line 298
    if-lez v0, :cond_a

    .line 299
    .line 300
    iput v13, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h:F

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->c:Landroid/hardware/Sensor;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l(Landroid/hardware/Sensor;)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h:F

    .line 312
    .line 313
    :cond_b
    :goto_6
    iput-boolean v11, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->o:Z

    .line 314
    .line 315
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ZTE U930"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private p()V
    .locals 1

    .line 1
    const v0, -0x3b864000    # -999.0f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->p:F

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->q:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->r:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 12
    .line 13
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->p()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->t:Ljava/lang/Runnable;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->s:Ljava/lang/Runnable;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k:I

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->k:I

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;->onNearToEarStatusChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->s:Ljava/lang/Runnable;

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->t:Ljava/lang/Runnable;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public o()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->m:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->n:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->m:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "unregisterReceiver: "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "AudioPlayer_SenorManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->n:Z

    .line 48
    .line 49
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->m:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->l:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->t:Ljava/lang/Runnable;

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->s:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b:Landroid/hardware/SensorManager;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->e:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->b:Landroid/hardware/SensorManager;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "audiosenormanager.playkey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "AudioPlayer_SenorManager"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const-string/jumbo v2, "mqq.audiosenormanager.audio.start"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "onReceive AUDIO_SENOR_START_NOTIFY key = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->o:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->m()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const-string/jumbo v2, "mqq.audiosenormanager.audio.end"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "onReceive AUDIO_SENOR_END_NOTIFY key = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$b;

    .line 17
    .line 18
    return-void
.end method
