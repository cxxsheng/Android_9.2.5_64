.class public Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/MediaPlayer;

.field private b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

.field private final c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

.field private final d:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final e:Landroid/media/MediaPlayer$OnCompletionListener;

.field private final f:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private final g:Landroid/media/MediaPlayer$OnErrorListener;


# direct methods
.method constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->d:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$2;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->e:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$3;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$3;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->f:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$4;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$4;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->g:Landroid/media/MediaPlayer$OnErrorListener;

    .line 31
    .line 32
    iput-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    sget-object v5, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 42
    .line 43
    iput-object v5, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Landroid/media/MediaPlayer$OnPreparedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->d:Landroid/media/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->e:Landroid/media/MediaPlayer$OnCompletionListener;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    const-string/jumbo v0, "MediaPlayerWrapper"

    const-string/jumbo v1, "prepareAsync()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->g:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->d:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public a(I)V
    .locals 4

    .line 4
    const-string/jumbo v0, "MediaPlayerWrapper"

    const-string/jumbo v1, "seekTo()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->e:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v2, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->i:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v3, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public a(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object p1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public a(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 8
    const-string/jumbo p1, "MediaPlayerStateWrapper"

    const-string/jumbo v0, "onPrepared"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 9
    const-string/jumbo p1, "MediaPlayerStateWrapper"

    const-string/jumbo p2, "onBufferingUpdate"

    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 10
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    return-void
.end method

.method public b(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 3
    const-string/jumbo p1, "MediaPlayerStateWrapper"

    const-string/jumbo v0, "onCompletion"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 4
    const-string/jumbo v0, "MediaPlayerWrapper"

    const-string/jumbo v1, "isPlaying()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public c()V
    .locals 3

    .line 2
    const-string/jumbo v0, "MediaPlayerWrapper"

    const-string/jumbo v1, "pause()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->i:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public d()V
    .locals 4

    .line 2
    const-string/jumbo v0, "MediaPlayerWrapper"

    const-string/jumbo v1, "start()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->e:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v2, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->i:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    sget-object v3, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public e()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MediaPlayerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->e:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->g:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->i:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaPlayerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public h()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->e:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->i:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->g:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/16 v0, 0x64

    .line 31
    .line 32
    return v0
.end method

.method public i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
