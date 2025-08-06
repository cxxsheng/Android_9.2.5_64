.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/a;


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

.field private b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

.field private c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

.field private d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

.field private e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

.field private f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

.field private g:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

.field private h:Lr10/e;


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

.method private a()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private r(FJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I(F)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    long-to-float p2, p2

    .line 15
    div-float p2, p1, p2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return p2
.end method

.method private s(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->r(FJ)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/high16 p3, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr p1, p3

    .line 21
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    cmpl-float p1, p1, p2

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;->Z()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private t(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->h:Lr10/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lr10/e;->b(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u(JJ)V
    .locals 2

    .line 1
    long-to-float v0, p1

    .line 2
    invoke-direct {p0, v0, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->r(FJ)F

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;->B()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    int-to-long v0, p4

    .line 15
    cmp-long p4, p1, v0

    .line 16
    .line 17
    if-gtz p4, :cond_0

    .line 18
    .line 19
    const/high16 p4, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr p4, p3

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;->A()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    cmpl-float p4, p4, v0

    .line 30
    .line 31
    if-lez p4, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;->I()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->g:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

    .line 39
    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p4, v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f(LUserGrowth/stSimpleMetaFeed;J)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->v(JF)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->w(JF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private v(JF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lo10/a;->a:Lo10/a;

    .line 12
    .line 13
    invoke-virtual {v0, p3, p1, p2}, Lo10/a;->j(FJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->d0()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[WSVerticalPlayerUIDelegate.java][playAtGuideAnimation] pos:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", progress:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "WSVerticalPlayerUIDelegateLog"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private w(JF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->f(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lu10/c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->e0()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[WSVerticalPlayerUIDelegate.java][playSpeedGuideAnimation] pos:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", progress:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "WSVerticalPlayerUIDelegateLog"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->J(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->E()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->D()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 9
    .line 10
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->L(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->J(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->x(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->J(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->D()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->E()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "WS_VIDEO_ProgressBar"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "WSVerticalPlayerUIDelegate onVideoStart() hide"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "WS_VIDEO_VerticalUIDelegate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSVerticalPlayerUIDelegate onVideoViewLayoutSwitched()"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    const/16 v1, 0xc8

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->x(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/e;ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    const/16 p3, 0x190

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->x(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->D()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->x(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->J(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "WS_VIDEO_ProgressBar"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "WSVerticalPlayerUIDelegate onVideoInitiate() show"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->J()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public m(Lcom/tencent/biz/pubaccount/weishi/player/e;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->H()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->u(JJ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->t(JZ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->s(JJ)V

    .line 23
    .line 24
    .line 25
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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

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
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->x(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "WS_VIDEO_ProgressBar"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "WSVerticalPlayerUIDelegate onVideoBufferEnd() hide"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->D()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->J(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->K()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->J(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->g:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

    .line 2
    .line 3
    return-void
.end method

.method public y(Lr10/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->h:Lr10/e;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->k()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 37
    .line 38
    :cond_2
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->E()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/l;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 73
    .line 74
    :cond_4
    return-void
.end method
