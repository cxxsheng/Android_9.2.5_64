.class public Lcom/tencent/biz/pubaccount/weishi/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private final e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

.field private final f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 12
    .line 13
    return-void
.end method

.method private d(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->b:Z

    .line 13
    .line 14
    const-string/jumbo v3, "WSOnActionListenerImpl"

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->b:Z

    .line 21
    .line 22
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->c:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->bh(Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[WSOnActionListenerImpl.java][handleActionMoveDown] switchMoveDown!! ViewPager Cannot Scroll!!"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "[WSOnActionListenerImpl.java][handleActionMoveDown] currentTopMargin:0, doNothing!!"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    neg-int v4, p1

    .line 49
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/p;->c:I

    .line 50
    .line 51
    add-int/2addr v4, v5

    .line 52
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->d:I

    .line 57
    .line 58
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "[WSOnActionListenerImpl.java][handleActionMoveDown] topMargin:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->d:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", currentTopMargin:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", dy:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private e(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->a:Z

    .line 13
    .line 14
    const-string/jumbo v3, "WSOnActionListenerImpl"

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->a:Z

    .line 21
    .line 22
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->c:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/p;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->bh(Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[WSOnActionListenerImpl.java][handleActionMoveUp] switchMoveUp!! ViewPager Cannot Scroll!!"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 38
    .line 39
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    neg-int v0, v0

    .line 42
    if-ne v2, v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[WSOnActionListenerImpl.java][handleActionMoveUp] currentTopMargin:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", doNothing!!"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    neg-int v4, p1

    .line 73
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/p;->c:I

    .line 74
    .line 75
    add-int/2addr v4, v5

    .line 76
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->d:I

    .line 81
    .line 82
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "[WSOnActionListenerImpl.java][handleActionMoveUp] topMargin:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->d:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", currentTopMargin:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", dy:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSOnActionListenerImpl.java][actionUp] moveState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mScrollingTopMargin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WSOnActionListenerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->a:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->b:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->bh(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->f:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->u0(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/p;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->bh(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/p;->e:Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Vg()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[WSOnActionListenerImpl.java][actionUp] viewPager is dragging!! dy:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "WSOnActionListenerImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/p;->f(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[WSOnActionListenerImpl.java][actionMoveDown] viewPager is dragging!! dy:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "WSOnActionListenerImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/p;->d(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[WSOnActionListenerImpl.java][actionMoveUp] viewPager is dragging!! dy:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "WSOnActionListenerImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/p;->e(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
