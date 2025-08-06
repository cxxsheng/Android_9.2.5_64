.class public Lyt2/a;
.super Lyt2/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyt2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lyt2/a;)Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lyt2/a;->g()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lyt2/a;Lyt2/b$a;Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyt2/a;->h(Lyt2/b$a;Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyt2/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "StandardInfoParser"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[createCachedMediaPlayer] supper player illegality."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-static {v4, v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->c(ILjava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "[createCachedMediaPlayer] parse super player"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private h(Lyt2/b$a;Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "StandardInfoParser"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[notifyCreateVideo] listener should not be null."

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Lyt2/b$a;->a(Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method public i(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Lyt2/b$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyt2/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "StandardInfoParser"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[parse] current super player allowed, start parse..."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lyt2/a;->g()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p2, p1}, Lyt2/a;->h(Lyt2/b$a;Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "[parse] current super player not allowed, init super video sdk..."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lyt2/a$a;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lyt2/a$a;-><init>(Lyt2/a;Lyt2/b$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lyt2/b;->a(Lcom/tencent/mobileqq/qzoneplayer/video/k;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
