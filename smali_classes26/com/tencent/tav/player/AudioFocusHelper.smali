.class public Lcom/tencent/tav/player/AudioFocusHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mIsAudioFocus:Z

.field private mPlayer:Lcom/tencent/tav/player/Player;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tav/player/Player;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mPlayer:Lcom/tencent/tav/player/Player;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/player/AudioFocusHelper;)Lcom/tencent/tav/player/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mPlayer:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/player/AudioFocusHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mIsAudioFocus:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/tav/player/AudioFocusHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/AudioFocusHelper;->onAudioFocusLoss(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureAudioManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "audio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private getAudioFocusChangeListener()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tav/player/AudioFocusHelper$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/tav/player/AudioFocusHelper$1;-><init>(Lcom/tencent/tav/player/AudioFocusHelper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private onAudioFocusLoss(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mIsAudioFocus:Z

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mPlayer:Lcom/tencent/tav/player/Player;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mPlayer:Lcom/tencent/tav/player/Player;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->pause()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mIsAudioFocus:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mPlayer:Lcom/tencent/tav/player/Player;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mPlayer:Lcom/tencent/tav/player/Player;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public requestFocus()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/player/AudioFocusHelper;->ensureAudioManager()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mIsAudioFocus:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/tav/player/AudioFocusHelper;->getAudioFocusChangeListener()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/tav/player/AudioFocusHelper;->mIsAudioFocus:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method
