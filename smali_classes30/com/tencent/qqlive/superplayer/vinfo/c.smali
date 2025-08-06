.class public Lcom/tencent/qqlive/superplayer/vinfo/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;

.field private c:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

.field private d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:F

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:F

.field private l:Z

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/c;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->f:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->g:J

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->h:F

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-boolean v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->j:Z

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->k:F

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->l:Z

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->m:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->b:Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getCdnHttpHeader()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;->a(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i()Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->b:Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getCdnHttpHeader()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;->a(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getCid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/c;->d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->setCid(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
