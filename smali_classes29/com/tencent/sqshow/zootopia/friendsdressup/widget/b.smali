.class public Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;
.super Landroidx/recyclerview/widget/LinearSnapHelper;
.source "P"


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Z

.field private g:F

.field private h:I

.field private i:F

.field private j:Landroidx/recyclerview/widget/OrientationHelper;

.field private k:Landroidx/recyclerview/widget/OrientationHelper;

.field private l:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;

.field private m:Landroidx/recyclerview/widget/RecyclerView;

.field private n:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;-><init>(IZLcom/tencent/sqshow/zootopia/friendsdressup/widget/g;)V

    return-void
.end method

.method public constructor <init>(IZLcom/tencent/sqshow/zootopia/friendsdressup/widget/g;)V
    .locals 1
    .param p3    # Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->e:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f:Z

    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    iput v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->g:F

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->h:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    iput v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i:F

    .line 8
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b$a;

    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b$a;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->n:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-eq p1, v0, :cond_1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Invalid gravity value. Use START | END | BOTTOM | TOP | CENTER constants"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->c:Z

    .line 11
    iput p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 12
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->l:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;

    return-void
.end method

.method static synthetic a(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->g:F

    .line 2
    .line 3
    return p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->l:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->j(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-boolean p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->c:Z

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    div-int/lit8 p4, p4, 0x2

    .line 45
    .line 46
    add-int/2addr p1, p4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    div-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    :goto_0
    const p4, 0x800005

    .line 55
    .line 56
    .line 57
    const v2, 0x800003

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-ne p3, v2, :cond_3

    .line 63
    .line 64
    iget-boolean v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->b:Z

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    :cond_3
    if-ne p3, p4, :cond_5

    .line 69
    .line 70
    iget-boolean v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->b:Z

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    :cond_4
    move v5, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move v5, v4

    .line 77
    :goto_1
    if-ne p3, v2, :cond_6

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->b:Z

    .line 80
    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    :cond_6
    if-ne p3, p4, :cond_7

    .line 84
    .line 85
    iget-boolean p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->b:Z

    .line 86
    .line 87
    if-nez p3, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    move v3, v4

    .line 91
    :cond_8
    :goto_2
    const p3, 0x7fffffff

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-ge v4, p4, :cond_e

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-eqz v5, :cond_a

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f:Z

    .line 107
    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-int/2addr v2, v6

    .line 128
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_4

    .line 133
    :cond_a
    if-eqz v3, :cond_c

    .line 134
    .line 135
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f:Z

    .line 136
    .line 137
    if-nez v2, :cond_b

    .line 138
    .line 139
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sub-int/2addr v2, v6

    .line 148
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_4

    .line 153
    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    sub-int/2addr v2, v6

    .line 162
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_4

    .line 167
    :cond_c
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    div-int/lit8 v6, v6, 0x2

    .line 176
    .line 177
    add-int/2addr v2, v6

    .line 178
    sub-int/2addr v2, p1

    .line 179
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_4
    if-ge v2, p3, :cond_d

    .line 184
    .line 185
    move-object v1, p4

    .line 186
    move p3, v2

    .line 187
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_e
    :goto_5
    return-object v1
.end method

.method private g(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 4
    .param p2    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int p1, v0, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :goto_0
    sub-int/2addr p1, p2

    .line 52
    :goto_1
    return p1
.end method

.method private getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->k:Landroidx/recyclerview/widget/OrientationHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->k:Landroidx/recyclerview/widget/OrientationHelper;

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->k:Landroidx/recyclerview/widget/OrientationHelper;

    .line 18
    .line 19
    return-object p1
.end method

.method private getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->j:Landroidx/recyclerview/widget/OrientationHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->j:Landroidx/recyclerview/widget/OrientationHelper;

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->j:Landroidx/recyclerview/widget/OrientationHelper;

    .line 18
    .line 19
    return-object p1
.end method

.method private h(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    sub-int/2addr p1, p2

    .line 31
    :cond_1
    return p1
.end method

.method private i()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->j:Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i:F

    .line 24
    .line 25
    :goto_0
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->k:Landroidx/recyclerview/widget/OrientationHelper;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->h:I

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method private j(Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 10
    .line 11
    const v3, 0x800003

    .line 12
    .line 13
    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 23
    .line 24
    const v3, 0x800005

    .line 25
    .line 26
    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 36
    .line 37
    const/16 v3, 0x30

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 48
    .line 49
    const/16 v3, 0x50

    .line 50
    .line 51
    if-ne v0, v3, :cond_5

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sub-int/2addr p1, v2

    .line 62
    if-ne v0, p1, :cond_4

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 67
    .line 68
    const/16 v3, 0x11

    .line 69
    .line 70
    if-ne v0, v3, :cond_8

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr p1, v2

    .line 87
    if-ne v0, p1, :cond_7

    .line 88
    .line 89
    :cond_6
    move v1, v2

    .line 90
    :cond_7
    return v1

    .line 91
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_9
    return v1
.end method

.method private k(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->l:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->d:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;->a(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->n:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 17
    .line 18
    const v1, 0x800003

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0x800005

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->b:Z

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->n:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->b:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 34
    .line 35
    const v4, 0x800005

    .line 36
    .line 37
    .line 38
    if-eq v3, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    if-nez v1, :cond_4

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 43
    .line 44
    const v3, 0x800003

    .line 45
    .line 46
    .line 47
    if-ne v1, v3, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->h(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aput p1, v0, v2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->g(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    aput p1, v0, v2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 78
    .line 79
    const/16 v2, 0x30

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-ne v1, v2, :cond_6

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->h(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aput p1, v0, v3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->g(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    aput p1, v0, v3

    .line 104
    .line 105
    :cond_7
    :goto_0
    return-object v0
.end method

.method public calculateScrollDistance(II)[I
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->j:Landroidx/recyclerview/widget/OrientationHelper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->k:Landroidx/recyclerview/widget/OrientationHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->h:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i:F

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    new-instance v10, Landroid/widget/Scroller;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v10, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    neg-int v8, v9

    .line 53
    move-object v1, v10

    .line 54
    move v4, p1

    .line 55
    move v5, p2

    .line 56
    move v6, v8

    .line 57
    move v7, v9

    .line 58
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v10}, Landroid/widget/Scroller;->getFinalX()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    aput p2, v0, p1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v10}, Landroid/widget/Scroller;->getFinalY()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    aput p2, v0, p1

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/SnapHelper;->calculateScrollDistance(II)[I

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b$b;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)Landroid/view/View;
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->a:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    const v2, 0x800003

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x50

    .line 15
    .line 16
    const v3, 0x800005

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, p1, v0, v3, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, p1, v0, v2, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p1, v0, v3, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, p1, v0, v2, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;IZ)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->d:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const/4 p2, -0x1

    .line 98
    iput p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->d:I

    .line 99
    .line 100
    :goto_1
    return-object p1
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public l(F)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->h:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->i:F

    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/b;->l:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;

    .line 2
    .line 3
    return-void
.end method
