.class public Lcom/tencent/qqlive/superplayer/vinfo/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/b$a;,
        Lcom/tencent/qqlive/superplayer/vinfo/b$c;,
        Lcom/tencent/qqlive/superplayer/vinfo/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqlive/superplayer/vinfo/b$a;

.field private b:I

.field private c:Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;

.field private d:I

.field private e:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

.field private i:J

.field private j:I

.field private k:I

.field private l:Lcom/tencent/qqlive/superplayer/vinfo/b$b;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->a:Lcom/tencent/qqlive/superplayer/vinfo/b$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/b$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->l:Lcom/tencent/qqlive/superplayer/vinfo/b$b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->b:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->c:Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->d:I

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->e:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->h:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->f:J

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->i:J

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->j:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->k:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->m:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b;->h:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 2
    .line 3
    return-object v0
.end method
