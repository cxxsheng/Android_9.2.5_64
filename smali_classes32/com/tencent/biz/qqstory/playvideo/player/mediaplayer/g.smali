.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->b:D

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-double v0, v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->b:D

    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    double-to-long v0, v0

    .line 13
    return-wide v0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public b(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->f(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->a:J

    .line 7
    .line 8
    return-void
.end method
