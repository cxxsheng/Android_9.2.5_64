.class public Lu00/d;
.super Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu00/d;->e()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu00/d;->f()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lu00/d;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public f()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lu00/d;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public g(I)I
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 p1, 0x67

    .line 7
    .line 8
    return p1
.end method
