.class public Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;


# instance fields
.field private mAudioManger:Landroid/media/AudioManager;

.field private mHasFocus:Z

.field private final mListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$1;-><init>(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->mListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->mAudioManger:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->mHasFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->mListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->mHasFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->initAudioManger()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->sInstance:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->sInstance:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->sInstance:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->sInstance:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized initAudioManger()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "audio"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->mAudioManger:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method


# virtual methods
.method public releaseAudioFocus()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$3;-><init>(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestAudioFocus()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;-><init>(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
