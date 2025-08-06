.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/f;


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field private c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    return-void
.end method

.method private j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string/jumbo v2, "[gdtVideoPauseReport]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "WS_VIDEO_REPORT"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a()LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "[gdtVideoPauseReport] gdtAdInfo == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-boolean v3, v2, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v1, p1, v4, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/player/e;ZI)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, v2, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {v0, p1, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/player/e;ZI)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->h:J

    .line 77
    .line 78
    :cond_5
    :goto_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->z()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[WSPlayerStatusListenerImpl.java][prePlayVideo] videoItemHolder:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", mPlayerParam:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, "null"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "WS_VIDEO_LISTENER"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "WS_VIDEO_SCROLL"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "[WSPlayerStatusListenerImpl.java][prePlayVideo] start prePlayView."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private m(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->m(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v6, v1, -0x1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->k(Ljava/util/Map;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v4, p1

    .line 56
    move v5, p2

    .line 57
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->j0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;ZILjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p2, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a()LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-boolean v1, p2, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdVidoReport:Z

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-boolean v1, p2, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/player/e;ZI)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p2, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/player/e;ZI)V

    .line 110
    .line 111
    .line 112
    iput v2, p2, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->m(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Bh(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->k()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->g()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T0(F)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_1
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->k(Ljava/util/Map;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v2, p1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->i0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;ILjava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/e;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->B0()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onVideoReplayOnLoop loopPlayMode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WS_VIDEO_LISTENER"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Fh()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a()LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/player/e;ZI)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a()LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget v0, p2, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    iput v0, p2, LUserGrowth/stSimpleMetaGdtAdInfo;->numbersOfGdtAdPlayed:I

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->h:J

    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->B0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Fh()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/b;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
