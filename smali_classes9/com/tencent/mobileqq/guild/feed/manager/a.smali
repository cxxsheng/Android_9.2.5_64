.class public Lcom/tencent/mobileqq/guild/feed/manager/a;
.super Lcom/tencent/mobileqq/guild/api/e;
.source "P"


# static fields
.field public static E:Ljava/lang/String; = "FeedScrollManager"

.field public static F:F = 200.0f

.field public static G:F = 3.0f

.field public static H:I = -0x1

.field public static I:I = 0x0

.field public static J:I = 0x1


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/api/f;

.field private final d:Landroidx/recyclerview/widget/RecyclerView;

.field private final e:Landroid/content/Context;

.field private f:Z

.field private h:I

.field private i:I

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/guild/api/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->f:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->D:Lcom/tencent/mobileqq/guild/api/f;

    .line 19
    .line 20
    return-void
.end method

.method private dispatchScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v3, Lcom/tencent/mobileqq/guild/api/a;

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/tencent/mobileqq/guild/feed/manager/a;->f:Z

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
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/api/a;->e(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private j(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/guild/api/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/a;->d(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private k(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/manager/a;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/guild/api/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget v4, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget v5, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget v6, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget v7, v0, v2

    .line 35
    .line 36
    move v8, p1

    .line 37
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/api/a;->h(IIIIZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public c()[I
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    aget v7, v7, v5

    .line 34
    .line 35
    aput v7, v0, v5

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aget v7, v7, v1

    .line 42
    .line 43
    aput v7, v0, v1

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aget v7, v7, v5

    .line 50
    .line 51
    aput v7, v0, v4

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aget v2, v2, v5

    .line 58
    .line 59
    aput v2, v0, v3

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v2, v2, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aput v6, v0, v5

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    aput v5, v0, v1

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    aput v5, v0, v4

    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aput v2, v0, v3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v2, v2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    aput v6, v0, v5

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    aput v5, v0, v1

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    aput v5, v0, v4

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    aput v2, v0, v3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    instance-of v2, v2, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/e;

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/e;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    aput v6, v0, v5

    .line 172
    .line 173
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    aput v5, v0, v1

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    aput v5, v0, v4

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    aput v2, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    move-exception v2

    .line 193
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/manager/a;->E:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v4, "computePosition error"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_0
    return-object v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/guild/api/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/guild/api/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/a;->onDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/guild/api/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/a;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/guild/api/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/a;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/guild/api/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/a;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/guild/api/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->D:Lcom/tencent/mobileqq/guild/api/f;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/tencent/mobileqq/guild/api/a;->a(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/guild/api/e;Lcom/tencent/mobileqq/guild/api/f;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->C:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/manager/a;->c()[I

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
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/manager/a;->dispatchScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-ltz p3, :cond_2

    .line 7
    .line 8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->f:Z

    .line 9
    .line 10
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 11
    .line 12
    sget v6, Lcom/tencent/mobileqq/guild/feed/manager/a;->I:I

    .line 13
    .line 14
    if-eq v5, v6, :cond_0

    .line 15
    .line 16
    sget v6, Lcom/tencent/mobileqq/guild/feed/manager/a;->H:I

    .line 17
    .line 18
    if-eq v5, v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/manager/a;->resetScrollParam()V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/manager/a;->E:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "change orient to up:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->m:J

    .line 49
    .line 50
    cmp-long v0, v5, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->m:J

    .line 59
    .line 60
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->i:I

    .line 61
    .line 62
    add-int/2addr v0, p3

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->i:I

    .line 64
    .line 65
    sget v0, Lcom/tencent/mobileqq/guild/feed/manager/a;->I:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->f:Z

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 73
    .line 74
    sget v6, Lcom/tencent/mobileqq/guild/feed/manager/a;->J:I

    .line 75
    .line 76
    if-eq v5, v6, :cond_3

    .line 77
    .line 78
    sget v6, Lcom/tencent/mobileqq/guild/feed/manager/a;->H:I

    .line 79
    .line 80
    if-eq v5, v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/manager/a;->resetScrollParam()V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/manager/a;->E:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "change orient to down:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v5, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->m:J

    .line 111
    .line 112
    cmp-long v0, v5, v1

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->m:J

    .line 121
    .line 122
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->i:I

    .line 123
    .line 124
    add-int/2addr v0, p3

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->i:I

    .line 126
    .line 127
    sget v0, Lcom/tencent/mobileqq/guild/feed/manager/a;->J:I

    .line 128
    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 130
    .line 131
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->m:J

    .line 136
    .line 137
    sub-long/2addr v0, v5

    .line 138
    long-to-float v0, v0

    .line 139
    sget v1, Lcom/tencent/mobileqq/guild/feed/manager/a;->F:F

    .line 140
    .line 141
    cmpl-float v1, v0, v1

    .line 142
    .line 143
    if-lez v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/manager/a;->resetScrollParam()V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->i:I

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    div-float/2addr v1, v0

    .line 152
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sget v1, Lcom/tencent/mobileqq/guild/feed/manager/a;->G:F

    .line 157
    .line 158
    cmpg-float v0, v0, v1

    .line 159
    .line 160
    if-gez v0, :cond_6

    .line 161
    .line 162
    if-ltz p3, :cond_5

    .line 163
    .line 164
    move v0, v3

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move v0, v4

    .line 167
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/manager/a;->k(Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-ltz p3, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move v3, v4

    .line 174
    :goto_2
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/tencent/mobileqq/guild/feed/manager/a;->j(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public resetScrollParam()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/feed/manager/a;->H:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->h:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->i:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/a;->m:J

    .line 11
    .line 12
    return-void
.end method
