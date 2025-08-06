.class public Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;


# instance fields
.field private a:Landroid/media/AudioManager;

.field private b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->getAPP()Landroid/app/Application;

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->a:Landroid/media/AudioManager;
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
.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
