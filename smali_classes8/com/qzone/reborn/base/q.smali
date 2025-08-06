.class public Lcom/qzone/reborn/base/q;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# static fields
.field public static E:F = 500.0f

.field public static F:F = 3.0f

.field public static G:I = -0x1

.field public static H:I = 0x0

.field public static I:I = 0x1


# instance fields
.field private C:J

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/base/p;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/qzone/reborn/base/h;

.field private final f:Landroid/content/Context;

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/qzone/reborn/base/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/base/q;->h:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/base/q;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qzone/reborn/base/q;->e:Lcom/qzone/reborn/base/h;

    .line 19
    .line 20
    return-void
.end method

.method private dispatchScroll(Landroidx/recyclerview/widget/RecyclerView;IIZ[I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lcom/qzone/reborn/base/p;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v8, p5, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget v9, p5, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget v10, p5, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget v11, p5, v2

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move v5, p2

    .line 35
    move v6, p3

    .line 36
    move/from16 v7, p4

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v11}, Lcom/qzone/reborn/base/p;->f(Landroidx/recyclerview/widget/RecyclerView;IIZIIII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private dispatchScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lcom/qzone/reborn/base/p;

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/qzone/reborn/base/q;->h:Z

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move v5, p2

    .line 25
    move-object v6, p3

    .line 26
    move/from16 v7, p4

    .line 27
    .line 28
    move/from16 v8, p5

    .line 29
    .line 30
    move/from16 v9, p6

    .line 31
    .line 32
    move/from16 v10, p7

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v11}, Lcom/qzone/reborn/base/p;->g(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private e(Z[I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/qzone/reborn/base/p;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget v3, p2, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v4, p2, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aget v5, p2, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget v6, p2, v1

    .line 31
    .line 32
    move v7, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/base/p;->l(IIIIZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/qzone/reborn/base/p;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/base/q;->e:Lcom/qzone/reborn/base/h;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/qzone/reborn/base/p;->a(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/qzone/reborn/base/h;Lcom/qzone/reborn/base/q;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public d()[I
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aget v7, v7, v5

    .line 35
    .line 36
    aput v7, v0, v5

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aget v7, v7, v5

    .line 43
    .line 44
    aput v7, v0, v4

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aget v4, v4, v5

    .line 51
    .line 52
    aput v4, v0, v3

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aget v1, v1, v5

    .line 59
    .line 60
    aput v1, v0, v2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v1, v1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aput v6, v0, v5

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    aput v5, v0, v4

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    aput v4, v0, v3

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    aput v1, v0, v2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    instance-of v1, v1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    aput v6, v0, v5

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    aput v5, v0, v4

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    aput v4, v0, v3

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    return-object v0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/reborn/base/p;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/base/p;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/base/p;->k(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMFeedScrollManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/reborn/base/p;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/reborn/base/p;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/base/p;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/base/p;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/base/p;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/base/p;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMFeedScrollManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/reborn/base/p;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/reborn/base/p;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResumed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMFeedScrollManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/reborn/base/p;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/reborn/base/p;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/base/q;->d()[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    aget v5, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget v6, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v7, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aget v8, v0, v1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/base/q;->dispatchScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "QZMFeedScrollManager"

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ltz p3, :cond_3

    .line 19
    .line 20
    iput-boolean v4, p0, Lcom/qzone/reborn/base/q;->h:Z

    .line 21
    .line 22
    iget v6, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 23
    .line 24
    sget v7, Lcom/qzone/reborn/base/q;->H:I

    .line 25
    .line 26
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    sget v7, Lcom/qzone/reborn/base/q;->G:I

    .line 29
    .line 30
    if-eq v6, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/base/q;->resetScrollParam()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "change orient to up:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v7, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-wide v0, p0, Lcom/qzone/reborn/base/q;->C:J

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/qzone/reborn/base/q;->C:J

    .line 75
    .line 76
    :cond_2
    iget v0, p0, Lcom/qzone/reborn/base/q;->m:I

    .line 77
    .line 78
    add-int/2addr v0, p3

    .line 79
    iput v0, p0, Lcom/qzone/reborn/base/q;->m:I

    .line 80
    .line 81
    sget v0, Lcom/qzone/reborn/base/q;->H:I

    .line 82
    .line 83
    iput v0, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iput-boolean v5, p0, Lcom/qzone/reborn/base/q;->h:Z

    .line 87
    .line 88
    iget v6, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 89
    .line 90
    sget v7, Lcom/qzone/reborn/base/q;->I:I

    .line 91
    .line 92
    if-eq v6, v7, :cond_4

    .line 93
    .line 94
    sget v7, Lcom/qzone/reborn/base/q;->G:I

    .line 95
    .line 96
    if-eq v6, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/reborn/base/q;->resetScrollParam()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "change orient to down:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v7, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-wide v0, p0, Lcom/qzone/reborn/base/q;->C:J

    .line 131
    .line 132
    cmp-long v0, v0, v2

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lcom/qzone/reborn/base/q;->C:J

    .line 141
    .line 142
    :cond_5
    iget v0, p0, Lcom/qzone/reborn/base/q;->m:I

    .line 143
    .line 144
    add-int/2addr v0, p3

    .line 145
    iput v0, p0, Lcom/qzone/reborn/base/q;->m:I

    .line 146
    .line 147
    sget v0, Lcom/qzone/reborn/base/q;->I:I

    .line 148
    .line 149
    iput v0, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 150
    .line 151
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-wide v2, p0, Lcom/qzone/reborn/base/q;->C:J

    .line 156
    .line 157
    sub-long/2addr v0, v2

    .line 158
    long-to-float v0, v0

    .line 159
    invoke-virtual {p0}, Lcom/qzone/reborn/base/q;->d()[I

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget v1, Lcom/qzone/reborn/base/q;->E:F

    .line 164
    .line 165
    cmpl-float v1, v0, v1

    .line 166
    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    iget v1, p0, Lcom/qzone/reborn/base/q;->m:I

    .line 170
    .line 171
    int-to-float v1, v1

    .line 172
    div-float/2addr v1, v0

    .line 173
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sget v1, Lcom/qzone/reborn/base/q;->F:F

    .line 178
    .line 179
    cmpg-float v0, v0, v1

    .line 180
    .line 181
    if-gez v0, :cond_7

    .line 182
    .line 183
    if-ltz p3, :cond_6

    .line 184
    .line 185
    move v0, v4

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move v0, v5

    .line 188
    :goto_1
    invoke-direct {p0, v0, v11}, Lcom/qzone/reborn/base/q;->e(Z[I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/qzone/reborn/base/q;->resetScrollParam()V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-ltz p3, :cond_8

    .line 195
    .line 196
    move v10, v4

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move v10, v5

    .line 199
    :goto_2
    move-object v6, p0

    .line 200
    move-object v7, p1

    .line 201
    move v8, p2

    .line 202
    move v9, p3

    .line 203
    invoke-direct/range {v6 .. v11}, Lcom/qzone/reborn/base/q;->dispatchScroll(Landroidx/recyclerview/widget/RecyclerView;IIZ[I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMFeedScrollManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/base/q;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/reborn/base/p;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/reborn/base/p;->h()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public resetScrollParam()V
    .locals 2

    .line 1
    sget v0, Lcom/qzone/reborn/base/q;->G:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/reborn/base/q;->i:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/qzone/reborn/base/q;->m:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qzone/reborn/base/q;->C:J

    .line 11
    .line 12
    return-void
.end method
