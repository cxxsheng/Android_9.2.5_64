.class public Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;,
        Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/widget/XBaseAdapter;

.field private D:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

.field private E:Lcom/tencent/mobileqq/data/ChatMessage;

.field private F:Lcom/tencent/mobileqq/data/ChatMessage;

.field private G:Lcom/tencent/mobileqq/data/ChatMessage;

.field private H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Landroid/media/MediaPlayer$OnCompletionListener;

.field M:Z

.field private N:Z

.field private d:Landroid/os/Handler;

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/data/ChatMessage;

.field private h:Z

.field private i:Lcom/tencent/widget/XListView;

.field private m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->K:Z

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;-><init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->L:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->M:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 32
    .line 33
    invoke-direct {v2, v1, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->M()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/content/IntentFilter;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "tencent.av.v2q.StartVideoChat"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "android.intent.action.SCREEN_OFF"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;->registerAudioDeviceListener(Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService$a;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "PCCM00"

    .line 82
    .line 83
    .line 84
    if-ne p1, v1, :cond_0

    .line 85
    .line 86
    sput v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a:I

    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XBaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->L:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;ZZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->n(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "$bindApp, app = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MediaPlayerManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v0, p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->G()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 62
    .line 63
    const-class p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;->qq_audio_play_fix:Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private n(ZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->K:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->u(ZZ)I

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->c0(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->u(ZZ)I

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return v2

    .line 60
    :cond_4
    if-nez v1, :cond_7

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->c0(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    move v1, v2

    .line 76
    :goto_0
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->u(ZZ)I

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return v2

    .line 90
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method public static o(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/widget/XBaseAdapter;)I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x408

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_4

    .line 16
    .line 17
    :goto_1
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_4

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    instance-of v4, v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 34
    .line 35
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ne v4, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v4, v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v1, -0x1

    .line 96
    :goto_2
    return v1
.end method

.method private p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->judgeAdapterIsGuildPieAdapter(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getGuildPieAdapterCallback(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 33
    .line 34
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/aio/r;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "MediaPlayerManager.getCallback"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 47
    .line 48
    :goto_0
    return-object p1
.end method

.method public static declared-synchronized q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method private r(I)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private u(ZZ)I
    .locals 12

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->K:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->o(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/widget/XBaseAdapter;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->B(Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->F:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->A(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 23
    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/k;->E(Lcom/tencent/widget/ListView;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 47
    .line 48
    move v3, p1

    .line 49
    move v6, p2

    .line 50
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->k(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return p1

    .line 54
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 62
    .line 63
    move v11, p2

    .line 64
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->k(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method private w()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 9
    .line 10
    if-eqz v3, :cond_9

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->o(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/widget/XBaseAdapter;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 17
    .line 18
    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-gt v0, v3, :cond_9

    .line 23
    .line 24
    sget v4, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->a:F

    .line 25
    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 27
    .line 28
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 33
    .line 34
    iget v5, v5, Lcom/tencent/mobileqq/data/MessageForPtt;->playSpeedPos:F

    .line 35
    .line 36
    invoke-static {v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->b(F)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 43
    .line 44
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 45
    .line 46
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->playSpeedPos:F

    .line 47
    .line 48
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 49
    .line 50
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 51
    .line 52
    sget v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->a:F

    .line 53
    .line 54
    iput v7, v6, Lcom/tencent/mobileqq/data/MessageForPtt;->playSpeedPos:F

    .line 55
    .line 56
    move v10, v4

    .line 57
    move v11, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v11, v2

    .line 60
    move v10, v4

    .line 61
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v5, v0

    .line 68
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/k;->E(Lcom/tencent/widget/ListView;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 75
    .line 76
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 81
    .line 82
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    move v6, v0

    .line 86
    move-object v7, v12

    .line 87
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->k(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean v4, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->h:Z

    .line 91
    .line 92
    if-eqz v4, :cond_9

    .line 93
    .line 94
    :goto_1
    const/4 v4, 0x1

    .line 95
    add-int/lit8 v5, v3, -0x1

    .line 96
    .line 97
    if-ge v0, v5, :cond_9

    .line 98
    .line 99
    add-int/lit8 v5, v0, 0x1

    .line 100
    .line 101
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->r(I)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v6, v0, Lcom/tencent/mobileqq/data/c;

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    iget-boolean v6, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->N:Z

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    move v6, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v6, v2

    .line 118
    :goto_2
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v5

    .line 125
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/k;->E(Lcom/tencent/widget/ListView;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :try_start_0
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 134
    .line 135
    invoke-interface {v13, v8, v5, v7, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->K2(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    if-eqz v11, :cond_4

    .line 142
    .line 143
    instance-of v9, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 144
    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    move-object v9, v0

    .line 148
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 149
    .line 150
    iput v10, v9, Lcom/tencent/mobileqq/data/MessageForPtt;->playSpeedPos:F

    .line 151
    .line 152
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C(F)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 156
    .line 157
    if-eqz v9, :cond_4

    .line 158
    .line 159
    move-object v12, v0

    .line 160
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 161
    .line 162
    iget-wide v14, v12, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 163
    .line 164
    invoke-virtual {v9, v14, v15}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->D(J)V

    .line 165
    .line 166
    .line 167
    :cond_4
    if-eqz v8, :cond_5

    .line 168
    .line 169
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 170
    .line 171
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move v15, v5

    .line 176
    move-object/from16 v16, v7

    .line 177
    .line 178
    move-object/from16 v17, v0

    .line 179
    .line 180
    move-object/from16 v18, v8

    .line 181
    .line 182
    invoke-interface/range {v13 .. v19}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->T1(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;I)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    move v8, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v8, v2

    .line 191
    :goto_3
    if-eqz v8, :cond_7

    .line 192
    .line 193
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 194
    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    add-int/2addr v6, v5

    .line 204
    invoke-virtual {v0, v6}, Lcom/tencent/widget/ListView;->smoothScrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_6
    return v4

    .line 208
    :catch_0
    move-exception v0

    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    const/4 v4, 0x2

    .line 216
    const-string/jumbo v6, "playNext"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "MediaPlayerManager"

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    move-object v12, v7

    .line 226
    :cond_8
    move v0, v5

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_9
    const/4 v0, 0x0

    .line 230
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 231
    .line 232
    return v2
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 16
    .line 17
    sget p2, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->a:F

    .line 18
    .line 19
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->playSpeedPos:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->G:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-void
.end method

.method public C(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->F(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$2;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$2;-><init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->n(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->v()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$1;-><init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "audio"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/media/AudioManager;

    .line 18
    .line 19
    sget-boolean v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->N:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const-string/jumbo v2, "stop sco"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "MediaPlayerManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 52
    .line 53
    .line 54
    sput-boolean v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->N:Z

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MediaPlayerManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "$unBindApp"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public H(Lcom/tencent/widget/XListView;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "unBindUI"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MediaPlayerManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->h:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->N:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public L8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O3(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;

    .line 18
    .line 19
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;-><init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public T8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->u(ZZ)I

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;->if(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;-><init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public Z4(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;->cc(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public cg(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$5;

    .line 4
    .line 5
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$5;-><init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Lcom/tencent/widget/XListView;Lcom/tencent/widget/XBaseAdapter;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "bindUI, mListView = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ,listView = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " ,adapter = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", listener = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "MediaPlayerManager"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 75
    .line 76
    iput-boolean p5, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->h:Z

    .line 77
    .line 78
    iput-boolean p6, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->N:Z

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->K:Z

    .line 82
    .line 83
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "updateTime"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo v1, "showTime"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "receive action_recv_video_request. update:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", show:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "MediaPlayerManager"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz p1, :cond_1

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->I()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public s()Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "$onStop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MediaPlayerManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;->onPlayStop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->y(Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public y(Lcom/tencent/mobileqq/data/ChatMessage;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->z(Lcom/tencent/mobileqq/data/ChatMessage;ZI)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public z(Lcom/tencent/mobileqq/data/ChatMessage;ZI)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->playProgress:F

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->G:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->A(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 21
    .line 22
    .line 23
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->F:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const-string/jumbo v10, "MediaPlayerManager"

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    if-eqz v8, :cond_7

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 38
    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    invoke-direct {v0, v12, v12}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->n(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m0()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v13, 0x1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput-boolean v13, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->I:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lmqq/app/AppRuntime;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->b(Lmqq/app/AppRuntime;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->I:Z

    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 98
    .line 99
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->o(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/widget/XBaseAdapter;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    move v1, v12

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iput-boolean v13, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->N:Z

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v3

    .line 116
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/k;->E(Lcom/tencent/widget/ListView;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i:Lcom/tencent/widget/XListView;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 127
    .line 128
    move-object/from16 v5, p1

    .line 129
    .line 130
    move/from16 v7, p3

    .line 131
    .line 132
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->T1(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_1
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 139
    .line 140
    iput-boolean v12, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->M:Z

    .line 141
    .line 142
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->F:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 143
    .line 144
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->G:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;->onPlayStart()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;

    .line 154
    .line 155
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->I:Z

    .line 156
    .line 157
    invoke-interface {v1, v14, v15, v2, v12}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;->l(ZZZZ)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iput-boolean v12, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->J:Z

    .line 161
    .line 162
    return v13

    .line 163
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    const-string/jumbo v1, "builder play failed."

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    const-string/jumbo v1, "doStop failed."

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "request play failed, mAdapter = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->C:Lcom/tencent/widget/XBaseAdapter;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, ", msg = "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, ", app = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->e:Lmqq/util/WeakReference;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->F:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 239
    .line 240
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->G:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 241
    .line 242
    return v12
.end method
