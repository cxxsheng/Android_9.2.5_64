.class public Lcom/tencent/widget/pull2refresh/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/pull2refresh/a$e;,
        Lcom/tencent/widget/pull2refresh/a$c;,
        Lcom/tencent/widget/pull2refresh/a$d;,
        Lcom/tencent/widget/pull2refresh/a$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

.field private b:Landroid/support/v7/widget/LinearLayoutManager;

.field private c:Lcom/tencent/widget/pull2refresh/a$e;

.field private d:Lcom/tencent/widget/pull2refresh/a$f;

.field private e:Lcom/tencent/widget/pull2refresh/a$c;

.field private f:Lcom/tencent/widget/pull2refresh/a$d;

.field private g:Landroid/support/v7/widget/OrientationHelper;

.field private h:Landroid/support/v7/widget/OrientationHelper;

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:F

.field private s:Z

.field private t:Z

.field private u:I


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/tencent/widget/pull2refresh/a;->u:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->V()V

    .line 42
    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a;->n:I

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/widget/pull2refresh/a;->r:F

    .line 47
    .line 48
    return-void
.end method

.method private A(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->T()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/widget/pull2refresh/a;->R(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-le p1, v1, :cond_1

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    :goto_0
    return p1
.end method

.method private C(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->S(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/widget/pull2refresh/a;->L(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->S(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/widget/pull2refresh/a;->L(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aput p1, v0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method private D(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/widget/pull2refresh/a;->R(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->T()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    if-le p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private E(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "PagerSnapHelper can only attach to the RecyclerView with LinearLayoutManager"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "PagerSnapHelper can\'t attach to the RecyclerView before setup Adapter or LayoutManager"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->d:Lcom/tencent/widget/pull2refresh/a$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->setOnFlingListener(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat$OnFlingListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->c:Lcom/tencent/widget/pull2refresh/a$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/a$e;->onFooterRebound()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "onScrollStateChanged: onFooterRebound"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "PagerSnapHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onScrollStateChanged: onHeaderRebound"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PagerSnapHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private K(Landroid/view/View;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "dispatchPagerChanged: position="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", centerPosition="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", reset="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", isRealIdle="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v3, p0, Lcom/tencent/widget/pull2refresh/a;->s:Z

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", isNeedCallPageIdle="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/widget/pull2refresh/a;->t:Z

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "PagerSnapHelper"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    if-eq v1, v2, :cond_5

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 100
    .line 101
    if-ne v1, v2, :cond_1

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    :cond_1
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 106
    .line 107
    invoke-direct {p0, v1, p2}, Lcom/tencent/widget/pull2refresh/a;->D(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isPublicVersion()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string/jumbo p2, "dispatchPagerChanged , position out of bound"

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    iput v1, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    iput-boolean p2, p0, Lcom/tencent/widget/pull2refresh/a;->t:Z

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a;->c:Lcom/tencent/widget/pull2refresh/a$e;

    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    const-string/jumbo p2, "onPagerChanged"

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a;->c:Lcom/tencent/widget/pull2refresh/a$e;

    .line 145
    .line 146
    invoke-interface {p2, v0}, Lcom/tencent/widget/pull2refresh/a$e;->onPagerChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/widget/pull2refresh/a;->s:Z

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    iget-boolean p2, p0, Lcom/tencent/widget/pull2refresh/a;->t:Z

    .line 157
    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a;->c:Lcom/tencent/widget/pull2refresh/a$e;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    iput-boolean p2, p0, Lcom/tencent/widget/pull2refresh/a;->t:Z

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "onPagerIdle"

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a;->c:Lcom/tencent/widget/pull2refresh/a$e;

    .line 180
    .line 181
    invoke-interface {p2, p1}, Lcom/tencent/widget/pull2refresh/a$e;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method private L(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I
    .locals 2
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/widget/pull2refresh/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/pull2refresh/a;->M(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/pull2refresh/a;->N(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private M(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I
    .locals 1
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    div-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    invoke-direct {p0, p1, p3}, Lcom/tencent/widget/pull2refresh/a;->P(Landroid/support/v7/widget/LinearLayoutManager;Landroid/support/v7/widget/OrientationHelper;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    return v0
.end method

.method private N(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I
    .locals 0
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/widget/pull2refresh/a;->U(Landroid/support/v7/widget/OrientationHelper;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method

.method private P(Landroid/support/v7/widget/LinearLayoutManager;Landroid/support/v7/widget/OrientationHelper;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/support/v7/widget/OrientationHelper;->getStartAfterPadding()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Landroid/support/v7/widget/OrientationHelper;->getTotalSpace()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    div-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/OrientationHelper;->getEnd()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    :goto_0
    iget p2, p0, Lcom/tencent/widget/pull2refresh/a;->o:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    return p1
.end method

.method private R(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/widget/pull2refresh/a;->i:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    return p1
.end method

.method private T()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/pull2refresh/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method private U(Landroid/support/v7/widget/OrientationHelper;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/OrientationHelper;->getStartAfterPadding()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/widget/pull2refresh/a;->o:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    return p1
.end method

.method private V()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/widget/pull2refresh/a;->i:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/widget/pull2refresh/a;->j:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->l:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->m:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->t:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->s:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->p:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->q:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/pull2refresh/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/pull2refresh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/pull2refresh/a;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/pull2refresh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/pull2refresh/a;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/widget/pull2refresh/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/a;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/pull2refresh/a;->e:Lcom/tencent/widget/pull2refresh/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/widget/pull2refresh/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/widget/pull2refresh/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private h0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->getOnFlingListener()Lcom/tencent/widget/pull2refresh/RecyclerViewCompat$OnFlingListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/widget/pull2refresh/a$f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/widget/pull2refresh/a$f;-><init>(Lcom/tencent/widget/pull2refresh/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->d:Lcom/tencent/widget/pull2refresh/a$f;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/widget/pull2refresh/a$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/widget/pull2refresh/a$c;-><init>(Lcom/tencent/widget/pull2refresh/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->e:Lcom/tencent/widget/pull2refresh/a$c;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/widget/pull2refresh/a$d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/widget/pull2refresh/a$d;-><init>(Lcom/tencent/widget/pull2refresh/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->f:Lcom/tencent/widget/pull2refresh/a$d;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->d:Lcom/tencent/widget/pull2refresh/a$f;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->d:Lcom/tencent/widget/pull2refresh/a$f;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->d:Lcom/tencent/widget/pull2refresh/a$f;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->setOnFlingListener(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat$OnFlingListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->e:Lcom/tencent/widget/pull2refresh/a$c;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->f:Lcom/tencent/widget/pull2refresh/a$d;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/widget/pull2refresh/a$a;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/widget/pull2refresh/a$a;-><init>(Lcom/tencent/widget/pull2refresh/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string/jumbo v1, "An instance of OnFlingListener already set."

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method static bridge synthetic i(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Landroid/support/v7/widget/LinearLayoutManager;FFFFI)Z
    .locals 6
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/a;->A(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->F()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p3, v3

    .line 45
    cmpl-float p1, p1, p3

    .line 46
    .line 47
    if-lez p1, :cond_3

    .line 48
    .line 49
    cmpl-float p1, p2, v4

    .line 50
    .line 51
    if-lez p1, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    cmpl-float p1, p4, v4

    .line 55
    .line 56
    if-lez p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v5, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p2, v3

    .line 66
    cmpl-float p1, p1, p2

    .line 67
    .line 68
    if-lez p1, :cond_6

    .line 69
    .line 70
    cmpl-float p1, p3, v4

    .line 71
    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    cmpl-float p1, p5, v4

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    :goto_0
    if-eq p6, v2, :cond_7

    .line 80
    .line 81
    if-eq v0, p6, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    if-eqz v5, :cond_8

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    :goto_1
    if-ne v0, v2, :cond_9

    .line 92
    .line 93
    return v1

    .line 94
    :cond_9
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/a;->A(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_a

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "snapFromFling: position="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "PagerSnapHelper"

    .line 123
    .line 124
    .line 125
    const/4 p4, 0x2

    .line 126
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->l0(I)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1
.end method

.method static bridge synthetic j(Lcom/tencent/widget/pull2refresh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/pull2refresh/a;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/widget/pull2refresh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/pull2refresh/a;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/widget/pull2refresh/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/a;->r:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/pull2refresh/a;->d:Lcom/tencent/widget/pull2refresh/a$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/widget/pull2refresh/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/widget/pull2refresh/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/widget/pull2refresh/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/widget/pull2refresh/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a;->u:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/widget/pull2refresh/a;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/widget/pull2refresh/a;Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/a;->C(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/widget/pull2refresh/a;ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/a;->D(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/widget/pull2refresh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/widget/pull2refresh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/widget/pull2refresh/a;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/a;->K(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/widget/pull2refresh/a;Landroid/support/v7/widget/RecyclerView$LayoutManager;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->R(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/widget/pull2refresh/a;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->T()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/widget/pull2refresh/a;Landroid/support/v7/widget/LinearLayoutManager;FFFFI)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/widget/pull2refresh/a;->i0(Landroid/support/v7/widget/LinearLayoutManager;FFFFI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public B(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V
    .locals 3
    .param p1    # Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->H()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->E(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->h0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/a;->j0()Z

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method protected G(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/LinearSmoothScroller;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/support/v7/widget/LinearSmoothScroller;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/widget/pull2refresh/a$b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/widget/pull2refresh/a$b;-><init>(Lcom/tencent/widget/pull2refresh/a;Landroid/content/Context;Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->S(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {p0, p1, v5, v2}, Lcom/tencent/widget/pull2refresh/a;->L(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v6, v3, :cond_2

    .line 51
    .line 52
    move-object v1, v5

    .line 53
    move v3, v6

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v1
.end method

.method public Q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 25
    .line 26
    return v0
.end method

.method protected S(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/support/v7/widget/OrientationHelper;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->g:Landroid/support/v7/widget/OrientationHelper;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->g:Landroid/support/v7/widget/OrientationHelper;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->g:Landroid/support/v7/widget/OrientationHelper;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->h:Landroid/support/v7/widget/OrientationHelper;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->h:Landroid/support/v7/widget/OrientationHelper;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->h:Landroid/support/v7/widget/OrientationHelper;

    .line 52
    .line 53
    :goto_0
    return-object p1
.end method

.method public W()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a;->l:Z

    .line 25
    .line 26
    return v0
.end method

.method public X(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->Y(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public Y(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/widget/pull2refresh/a;->D(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/pull2refresh/a;->C(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    aget v0, p1, v0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    aget v2, p1, v1

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :cond_4
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 59
    .line 60
    aget p1, p1, v1

    .line 61
    .line 62
    invoke-virtual {v2, v0, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->e:Lcom/tencent/widget/pull2refresh/a$c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a0(Lcom/tencent/widget/pull2refresh/a$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a;->c:Lcom/tencent/widget/pull2refresh/a$e;

    .line 18
    .line 19
    return-void
.end method

.method public b0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public c0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a;->m:Z

    .line 18
    .line 19
    return-void
.end method

.method public d0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public e0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a;->o:I

    .line 18
    .line 19
    return-void
.end method

.method public f0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a;->q:Z

    .line 18
    .line 19
    return-void
.end method

.method public g0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a;->p:Z

    .line 18
    .line 19
    return-void
.end method

.method public j0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/a;->O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "snapToCenterPosition: findCenterView="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "PagerSnapHelper"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/a;->m0(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_4
    :goto_0
    return v1
.end method

.method public k0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v2, p0, Lcom/tencent/widget/pull2refresh/a;->k:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    add-int/2addr v2, v3

    .line 37
    invoke-direct {p0, v2, v0}, Lcom/tencent/widget/pull2refresh/a;->D(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/widget/pull2refresh/a;->l0(I)Z

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    :goto_0
    return v1
.end method

.method public l0(I)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/a;->D(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "snapToTargetPosition: position="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", view="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "PagerSnapHelper"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 v2, 0x1

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/widget/pull2refresh/a;->l:Z

    .line 88
    .line 89
    return v2

    .line 90
    :cond_3
    iget-object v3, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 91
    .line 92
    invoke-direct {p0, v3, v0}, Lcom/tencent/widget/pull2refresh/a;->C(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aget v4, v3, v1

    .line 97
    .line 98
    aget v3, v3, v2

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return v1

    .line 106
    :cond_5
    :goto_0
    iget-object v5, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lcom/tencent/widget/pull2refresh/a;->G(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/LinearSmoothScroller;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, p1}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/widget/pull2refresh/a;->l:Z

    .line 121
    .line 122
    iget-boolean v5, p0, Lcom/tencent/widget/pull2refresh/a;->m:Z

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, v0, v1}, Lcom/tencent/widget/pull2refresh/a;->K(Landroid/view/View;Z)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/a;->R(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    if-ltz v4, :cond_7

    .line 138
    .line 139
    if-gez v3, :cond_8

    .line 140
    .line 141
    :cond_7
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->I()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->T()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne p1, v0, :cond_a

    .line 150
    .line 151
    if-gtz v4, :cond_9

    .line 152
    .line 153
    if-lez v3, :cond_a

    .line 154
    .line 155
    :cond_9
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a;->J()V

    .line 156
    .line 157
    .line 158
    :cond_a
    :goto_1
    return v2
.end method

.method public m0(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, -0x1

    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->A(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/a;->l0(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method
