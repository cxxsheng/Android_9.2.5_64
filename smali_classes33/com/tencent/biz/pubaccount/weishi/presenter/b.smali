.class public Lcom/tencent/biz/pubaccount/weishi/presenter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/a;


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->b:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->k0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0x190

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->D0(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[WSFollowFeedUIDelegate.java][onVideoStart] title:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->b0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/e;ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/16 v2, 0x190

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[WSFollowFeedUIDelegate.java][onPrePlayFinished] title:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\nisPreOutputFirstFrame:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", isFirstFrameDrawSuccess:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "\nmFollowPlayableHolder:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "WS_VIDEO_PRE_PLAY"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->D0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/player/e;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/tencent/biz/pubaccount/weishi/player/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public l(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/tencent/biz/pubaccount/weishi/player/e;JJ)V
    .locals 0

    .line 1
    const-wide/16 p4, 0x7d0

    .line 2
    .line 3
    cmp-long p1, p2, p4

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public n(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
