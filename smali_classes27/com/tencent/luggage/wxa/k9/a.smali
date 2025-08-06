.class public abstract Lcom/tencent/luggage/wxa/k9/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static m:J = 0x78L

.field public static n:J = 0xf0L

.field public static volatile o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile a:Landroid/media/AudioTrack;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:D

.field public h:Lcom/tencent/luggage/wxa/c9/d;

.field public i:Lcom/tencent/luggage/wxa/j9/f;

.field public j:I

.field public k:J

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k9/a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/k9/a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/k9/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(IILcom/tencent/luggage/wxa/c9/d;Lcom/tencent/luggage/wxa/j9/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->d:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/k9/a;->g:D

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->j:I

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/k9/a;->k:J

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->l:F

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/k9/a;->e:I

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/luggage/wxa/k9/a;->f:I

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    const-wide/16 v0, -0x1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v2, v2

    long-to-double v2, v2

    .line 12
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/k9/a;->k:J

    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/k9/a;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "MicroMsg.Mix.AudioPcmBasePlayComponent"

    const-string/jumbo v5, "getCurrentPosition"

    .line 15
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-wide v0
.end method

.method public a(D)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/k9/a;->g:D

    return-void
.end method

.method public a(FF)V
    .locals 5

    const-string/jumbo v0, "setVolume"

    const-string/jumbo v1, "MicroMsg.Mix.AudioPcmBasePlayComponent"

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 4
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, p2, v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v1, p2, v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k9/a;->l:F

    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/tencent/luggage/wxa/k9/a;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.AudioPcmBasePlayComponent"

    const-string/jumbo v2, "seek startPos:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/k9/a;->j:I

    return-void
.end method

.method public abstract a([B)V
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(D)V
    .locals 6

    const-string/jumbo v0, "setPlaybackRate"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "setPlaybackRate:%f"

    const-string/jumbo v5, "MicroMsg.Mix.AudioPcmBasePlayComponent"

    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 4
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    double-to-float p1, p1

    .line 6
    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v5, p1, v0, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {v5, p1, v0, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k9/a;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "MicroMsg.Mix.AudioPcmBasePlayComponent"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "releaseAudioTrack"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
