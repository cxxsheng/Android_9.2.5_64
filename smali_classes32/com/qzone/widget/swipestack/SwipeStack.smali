.class public Lcom/qzone/widget/swipestack/SwipeStack;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/swipestack/SwipeStack$e;,
        Lcom/qzone/widget/swipestack/SwipeStack$c;,
        Lcom/qzone/widget/swipestack/SwipeStack$d;
    }
.end annotation


# instance fields
.field private C:Landroid/view/GestureDetector;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroid/widget/Adapter;

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Landroid/view/View;

.field private J:Landroid/database/DataSetObserver;

.field private K:Lcom/qzone/widget/swipestack/SwipeStack$d;

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field P:Landroid/view/ViewGroup;

.field Q:I

.field private d:F

.field private e:F

.field private f:Lcom/qzone/widget/swipestack/SwipeStack$e;

.field private h:Z

.field private i:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/swipestack/SwipeStack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/swipestack/SwipeStack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->H:Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->M:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->Q:I

    .line 10
    invoke-direct {p0, p2}, Lcom/qzone/widget/swipestack/SwipeStack;->v(Landroid/util/AttributeSet;)V

    .line 11
    invoke-direct {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->t()V

    return-void
.end method

.method private A()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method static bridge synthetic a(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/swipestack/SwipeStack;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/swipestack/SwipeStack;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/swipestack/SwipeStack;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/widget/swipestack/SwipeStack;Lcom/qzone/widget/swipestack/SwipeStack$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/swipestack/SwipeStack;->n(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/MotionEvent;FF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/swipestack/SwipeStack;->p(Landroid/view/MotionEvent;FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/swipestack/SwipeStack;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 4
    .line 5
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput v2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->A()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 27
    .line 28
    invoke-interface {v1, v3, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v3, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0a6761

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0a675e

    .line 45
    .line 46
    .line 47
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/qzone/widget/swipestack/SwipeStack;->G:Z

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v4, 0x40000000    # 2.0f

    .line 66
    .line 67
    or-int v6, v3, v4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int v8, v3, v4

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v4, p0

    .line 78
    move-object v5, v1

    .line 79
    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    const/4 v5, -0x2

    .line 92
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v4, 0x1

    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-direct {p0, v0}, Lcom/qzone/widget/swipestack/SwipeStack;->w(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 106
    .line 107
    .line 108
    :goto_1
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 109
    .line 110
    add-int/2addr v0, v4

    .line 111
    iput v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->h:Z

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 118
    .line 119
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lt v0, v1, :cond_5

    .line 124
    .line 125
    iput v2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method private n(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "SwipeStack"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "checkViewPosition: v==null"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 29
    .line 30
    iget v5, v5, Lcom/qzone/widget/swipestack/SwipeStack$e;->f:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    sub-float/2addr v4, v5

    .line 34
    new-instance v11, Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v11, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 44
    .line 45
    iget v5, v5, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    float-to-int v6, v6

    .line 52
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    float-to-int v7, v7

    .line 57
    iget-object v8, v0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 58
    .line 59
    iget-object v8, v8, Lcom/qzone/widget/swipestack/SwipeStack$e;->i:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    sub-float/2addr v10, v8

    .line 70
    float-to-double v12, v10

    .line 71
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sub-float/2addr v10, v9

    .line 76
    float-to-double v14, v10

    .line 77
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    double-to-float v10, v12

    .line 82
    const/4 v12, 0x0

    .line 83
    cmpg-float v13, v10, v12

    .line 84
    .line 85
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v3

    .line 91
    .line 92
    if-gez v13, :cond_2

    .line 93
    .line 94
    float-to-double v2, v10

    .line 95
    add-double/2addr v2, v14

    .line 96
    double-to-float v10, v2

    .line 97
    :cond_2
    float-to-double v2, v10

    .line 98
    const-wide v17, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpl-double v17, v2, v17

    .line 104
    .line 105
    if-ltz v17, :cond_5

    .line 106
    .line 107
    neg-float v4, v8

    .line 108
    float-to-double v13, v4

    .line 109
    iget v4, v0, Lcom/qzone/widget/swipestack/SwipeStack;->d:F

    .line 110
    .line 111
    sub-float/2addr v4, v9

    .line 112
    float-to-double v8, v4

    .line 113
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    double-to-float v4, v8

    .line 118
    cmpg-float v8, v4, v12

    .line 119
    .line 120
    if-gez v8, :cond_3

    .line 121
    .line 122
    float-to-double v8, v4

    .line 123
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    add-double/2addr v8, v12

    .line 129
    double-to-float v4, v8

    .line 130
    :cond_3
    cmpl-float v4, v10, v4

    .line 131
    .line 132
    if-lez v4, :cond_4

    .line 133
    .line 134
    int-to-float v4, v5

    .line 135
    iget v5, v0, Lcom/qzone/widget/swipestack/SwipeStack;->d:F

    .line 136
    .line 137
    add-float/2addr v4, v5

    .line 138
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-float/2addr v4, v5

    .line 143
    float-to-int v4, v4

    .line 144
    const/4 v5, 0x0

    .line 145
    int-to-double v8, v5

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    div-double/2addr v8, v2

    .line 151
    :goto_0
    double-to-int v2, v8

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    neg-int v4, v5

    .line 154
    int-to-float v4, v4

    .line 155
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sub-float/2addr v4, v5

    .line 160
    float-to-int v4, v4

    .line 161
    int-to-double v8, v4

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    mul-double/2addr v8, v2

    .line 167
    :goto_1
    double-to-int v2, v8

    .line 168
    move/from16 v19, v4

    .line 169
    .line 170
    move v4, v2

    .line 171
    move/from16 v2, v19

    .line 172
    .line 173
    :goto_2
    move v9, v2

    .line 174
    move v8, v4

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_5
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmpl-double v13, v2, v13

    .line 183
    .line 184
    if-ltz v13, :cond_8

    .line 185
    .line 186
    neg-float v4, v8

    .line 187
    float-to-double v13, v4

    .line 188
    neg-float v4, v9

    .line 189
    float-to-double v8, v4

    .line 190
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    double-to-float v4, v8

    .line 195
    cmpg-float v8, v4, v12

    .line 196
    .line 197
    if-gez v8, :cond_6

    .line 198
    .line 199
    float-to-double v8, v4

    .line 200
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    add-double/2addr v8, v12

    .line 206
    double-to-float v4, v8

    .line 207
    :cond_6
    cmpl-float v4, v10, v4

    .line 208
    .line 209
    if-lez v4, :cond_7

    .line 210
    .line 211
    neg-int v4, v5

    .line 212
    int-to-float v4, v4

    .line 213
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    sub-float/2addr v4, v5

    .line 218
    float-to-int v4, v4

    .line 219
    int-to-double v8, v4

    .line 220
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_7
    neg-int v4, v5

    .line 227
    int-to-float v4, v4

    .line 228
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sub-float/2addr v4, v5

    .line 233
    float-to-int v4, v4

    .line 234
    int-to-double v8, v4

    .line 235
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    mul-double/2addr v8, v2

    .line 240
    double-to-int v2, v8

    .line 241
    move/from16 v19, v4

    .line 242
    .line 243
    move v4, v2

    .line 244
    move/from16 v2, v19

    .line 245
    .line 246
    :goto_3
    move v8, v2

    .line 247
    move v9, v4

    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_8
    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    cmpl-double v13, v2, v13

    .line 256
    .line 257
    if-ltz v13, :cond_b

    .line 258
    .line 259
    iget v4, v0, Lcom/qzone/widget/swipestack/SwipeStack;->e:F

    .line 260
    .line 261
    sub-float/2addr v4, v8

    .line 262
    float-to-double v13, v4

    .line 263
    neg-float v4, v9

    .line 264
    float-to-double v8, v4

    .line 265
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    double-to-float v4, v8

    .line 270
    cmpg-float v8, v4, v12

    .line 271
    .line 272
    if-gez v8, :cond_9

    .line 273
    .line 274
    float-to-double v8, v4

    .line 275
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    add-double/2addr v8, v12

    .line 281
    double-to-float v4, v8

    .line 282
    :cond_9
    cmpl-float v4, v10, v4

    .line 283
    .line 284
    if-lez v4, :cond_a

    .line 285
    .line 286
    neg-int v4, v5

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    sub-float/2addr v4, v5

    .line 293
    float-to-int v4, v4

    .line 294
    int-to-double v8, v4

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    mul-double/2addr v8, v2

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_a
    int-to-float v4, v5

    .line 303
    iget v5, v0, Lcom/qzone/widget/swipestack/SwipeStack;->e:F

    .line 304
    .line 305
    add-float/2addr v4, v5

    .line 306
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    sub-float/2addr v4, v5

    .line 311
    float-to-int v4, v4

    .line 312
    int-to-double v8, v4

    .line 313
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    div-double/2addr v8, v2

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_b
    cmpl-float v13, v10, v12

    .line 321
    .line 322
    if-ltz v13, :cond_e

    .line 323
    .line 324
    iget v13, v0, Lcom/qzone/widget/swipestack/SwipeStack;->e:F

    .line 325
    .line 326
    sub-float/2addr v13, v8

    .line 327
    float-to-double v13, v13

    .line 328
    iget v8, v0, Lcom/qzone/widget/swipestack/SwipeStack;->d:F

    .line 329
    .line 330
    sub-float/2addr v8, v9

    .line 331
    float-to-double v8, v8

    .line 332
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    double-to-float v8, v8

    .line 337
    cmpg-float v9, v8, v12

    .line 338
    .line 339
    if-gez v9, :cond_c

    .line 340
    .line 341
    float-to-double v8, v8

    .line 342
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    add-double/2addr v8, v12

    .line 348
    double-to-float v8, v8

    .line 349
    :cond_c
    cmpl-float v8, v10, v8

    .line 350
    .line 351
    if-lez v8, :cond_d

    .line 352
    .line 353
    iget v4, v0, Lcom/qzone/widget/swipestack/SwipeStack;->e:F

    .line 354
    .line 355
    int-to-float v5, v5

    .line 356
    add-float/2addr v4, v5

    .line 357
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    sub-float/2addr v4, v5

    .line 362
    float-to-int v4, v4

    .line 363
    int-to-double v8, v4

    .line 364
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    :goto_4
    div-double/2addr v8, v2

    .line 369
    double-to-int v2, v8

    .line 370
    goto :goto_3

    .line 371
    :cond_d
    iget v8, v0, Lcom/qzone/widget/swipestack/SwipeStack;->d:F

    .line 372
    .line 373
    int-to-float v5, v5

    .line 374
    add-float/2addr v8, v5

    .line 375
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    sub-float/2addr v8, v5

    .line 380
    float-to-int v5, v8

    .line 381
    float-to-double v8, v4

    .line 382
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    mul-double/2addr v8, v2

    .line 387
    double-to-int v2, v8

    .line 388
    move v9, v2

    .line 389
    move v8, v5

    .line 390
    goto :goto_5

    .line 391
    :cond_e
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_5
    const/16 v10, 0x3e8

    .line 394
    .line 395
    move-object v5, v11

    .line 396
    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/widget/swipestack/SwipeStack;->r(Landroid/view/View;)Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v11, v2, Lcom/qzone/widget/swipestack/SwipeStack$c;->e:Landroid/widget/Scroller;

    .line 409
    .line 410
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    const/4 v2, 0x1

    .line 417
    new-array v2, v2, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/4 v3, 0x0

    .line 424
    aput-object v1, v2, v3

    .line 425
    .line 426
    const-string/jumbo v1, "checkViewPosition v=%s"

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 v3, v16

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->x(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->x(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/view/View;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method private p(Landroid/view/MotionEvent;FF)F
    .locals 5

    .line 1
    float-to-double v0, p3

    .line 2
    float-to-double v2, p2

    .line 3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float p3, v0

    .line 8
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 11
    .line 12
    float-to-double v1, p3

    .line 13
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    add-double/2addr v1, v3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float p3, v1

    .line 24
    mul-float/2addr p3, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float p2, p2, v1

    .line 27
    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    neg-float p2, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :goto_0
    iget-object p3, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 41
    .line 42
    add-float/2addr v0, p2

    .line 43
    iput v0, p3, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object p3, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 50
    .line 51
    iget p3, p3, Lcom/qzone/widget/swipestack/SwipeStack$e;->d:F

    .line 52
    .line 53
    sub-float/2addr p2, p3

    .line 54
    float-to-double p2, p2

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 60
    .line 61
    iget v0, v0, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 62
    .line 63
    sub-float/2addr p1, v0

    .line 64
    float-to-double v0, p1

    .line 65
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    double-to-float p1, p1

    .line 70
    iget-object p2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 71
    .line 72
    iget p2, p2, Lcom/qzone/widget/swipestack/SwipeStack$e;->b:F

    .line 73
    .line 74
    sub-float/2addr p1, p2

    .line 75
    float-to-double p1, p1

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    double-to-float p1, p1

    .line 81
    return p1
.end method

.method private q(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Landroid/animation/Keyframe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const/high16 v3, 0x3e800000    # 0.25f

    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v6, 0x1

    .line 23
    aput-object v3, v1, v6

    .line 24
    .line 25
    const/high16 v3, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/high16 v7, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v7, 0x2

    .line 34
    aput-object v3, v1, v7

    .line 35
    .line 36
    const/high16 v3, 0x3f400000    # 0.75f

    .line 37
    .line 38
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v7, 0x3

    .line 43
    aput-object v3, v1, v7

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v1, v6, [Landroid/animation/PropertyValuesHolder;

    .line 57
    .line 58
    aput-object v0, v1, v4

    .line 59
    .line 60
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-wide/16 v0, 0x298

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->d:F

    .line 20
    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->e:F

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/widget/swipestack/SwipeStack$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/widget/swipestack/SwipeStack$a;-><init>(Lcom/qzone/widget/swipestack/SwipeStack;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->J:Landroid/database/DataSetObserver;

    .line 32
    .line 33
    new-instance v0, Landroid/view/GestureDetector;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/qzone/widget/swipestack/SwipeStack$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/qzone/widget/swipestack/SwipeStack$b;-><init>(Lcom/qzone/widget/swipestack/SwipeStack;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->C:Landroid/view/GestureDetector;

    .line 48
    .line 49
    return-void
.end method

.method private v(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->SwipeStack:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->G:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private w(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a675e

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private x(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const-string/jumbo v2, "removeScrollingView rootview remove scrollingView=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "SwipeStack"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a6761

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->K:Lcom/qzone/widget/swipestack/SwipeStack$d;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v2, v0, p1}, Lcom/qzone/widget/swipestack/SwipeStack$d;->b(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->P:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->Q:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    iput v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->Q:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->P:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->K:Lcom/qzone/widget/swipestack/SwipeStack$d;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/qzone/widget/swipestack/SwipeStack$d;->c()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private y()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    iput v1, v0, Lcom/qzone/widget/swipestack/SwipeStack;->i:I

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v5, v6

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v5, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    move v7, v6

    .line 49
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sub-int v12, v3, v1

    .line 74
    .line 75
    sub-int/2addr v12, v10

    .line 76
    const/4 v13, 0x2

    .line 77
    div-int/2addr v12, v13

    .line 78
    add-int/2addr v12, v1

    .line 79
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 80
    .line 81
    add-int/2addr v12, v14

    .line 82
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 83
    .line 84
    sub-int/2addr v12, v14

    .line 85
    sub-int v14, v5, v4

    .line 86
    .line 87
    sub-int/2addr v14, v11

    .line 88
    div-int/2addr v14, v13

    .line 89
    add-int/2addr v14, v4

    .line 90
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 91
    .line 92
    add-int/2addr v14, v15

    .line 93
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 94
    .line 95
    sub-int/2addr v14, v9

    .line 96
    add-int/2addr v10, v12

    .line 97
    add-int/2addr v11, v14

    .line 98
    invoke-virtual {v8, v12, v14, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v12, v14, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 102
    .line 103
    .line 104
    int-to-float v9, v7

    .line 105
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationZ(F)V

    .line 106
    .line 107
    .line 108
    const v9, 0x7f0a675e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/high16 v11, -0x40400000    # -1.5f

    .line 124
    .line 125
    if-eqz v10, :cond_0

    .line 126
    .line 127
    int-to-float v10, v14

    .line 128
    invoke-virtual {v8, v10}, Landroid/view/View;->setY(F)V

    .line 129
    .line 130
    .line 131
    int-to-float v10, v12

    .line 132
    invoke-virtual {v8, v10}, Landroid/view/View;->setX(F)V

    .line 133
    .line 134
    .line 135
    const v10, 0x3f733333    # 0.95f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleX(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v11}, Landroid/view/View;->setRotation(F)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    iget v9, v0, Lcom/qzone/widget/swipestack/SwipeStack;->i:I

    .line 153
    .line 154
    if-ne v7, v9, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lcom/qzone/widget/swipestack/SwipeStack;->r(Landroid/view/View;)Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iput-object v8, v0, Lcom/qzone/widget/swipestack/SwipeStack;->I:Landroid/view/View;

    .line 161
    .line 162
    new-array v10, v13, [I

    .line 163
    .line 164
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 165
    .line 166
    .line 167
    aget v15, v10, v6

    .line 168
    .line 169
    iget-object v6, v0, Lcom/qzone/widget/swipestack/SwipeStack;->I:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    div-int/2addr v6, v13

    .line 176
    add-int/2addr v15, v6

    .line 177
    int-to-float v6, v15

    .line 178
    aget v10, v10, v2

    .line 179
    .line 180
    int-to-float v10, v10

    .line 181
    float-to-int v6, v6

    .line 182
    iput v6, v9, Lcom/qzone/widget/swipestack/SwipeStack$c;->c:I

    .line 183
    .line 184
    float-to-int v6, v10

    .line 185
    iput v6, v9, Lcom/qzone/widget/swipestack/SwipeStack$c;->d:I

    .line 186
    .line 187
    iput v12, v9, Lcom/qzone/widget/swipestack/SwipeStack$c;->a:I

    .line 188
    .line 189
    iput v14, v9, Lcom/qzone/widget/swipestack/SwipeStack$c;->b:I

    .line 190
    .line 191
    iget-object v6, v0, Lcom/qzone/widget/swipestack/SwipeStack;->K:Lcom/qzone/widget/swipestack/SwipeStack$d;

    .line 192
    .line 193
    if-eqz v6, :cond_2

    .line 194
    .line 195
    iget-object v6, v0, Lcom/qzone/widget/swipestack/SwipeStack;->I:Landroid/view/View;

    .line 196
    .line 197
    const v9, 0x7f0a6761

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Integer;

    .line 205
    .line 206
    if-nez v6, :cond_1

    .line 207
    .line 208
    const-string/jumbo v6, "SwipeStack"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v9, "reorderItems  pos==null"

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    iget-object v9, v0, Lcom/qzone/widget/swipestack/SwipeStack;->K:Lcom/qzone/widget/swipestack/SwipeStack$d;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget-object v10, v0, Lcom/qzone/widget/swipestack/SwipeStack;->I:Landroid/view/View;

    .line 225
    .line 226
    invoke-interface {v9, v6, v10}, Lcom/qzone/widget/swipestack/SwipeStack$d;->a(ILandroid/view/View;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    :goto_1
    iget-boolean v6, v0, Lcom/qzone/widget/swipestack/SwipeStack;->H:Z

    .line 230
    .line 231
    if-nez v6, :cond_3

    .line 232
    .line 233
    new-instance v6, Lcom/qzone/widget/swipestack/SwipeStack$4;

    .line 234
    .line 235
    invoke-direct {v6, v0, v7, v8}, Lcom/qzone/widget/swipestack/SwipeStack$4;-><init>(Lcom/qzone/widget/swipestack/SwipeStack;ILandroid/view/View;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v8, 0xa6

    .line 239
    .line 240
    invoke-virtual {v0, v6, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    iget v6, v0, Lcom/qzone/widget/swipestack/SwipeStack;->i:I

    .line 245
    .line 246
    if-ne v7, v6, :cond_4

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v8, v6}, Landroid/view/View;->setRotation(F)V

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleX(F)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v8}, Lcom/qzone/widget/swipestack/SwipeStack;->q(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    sub-int v9, v6, v7

    .line 265
    .line 266
    if-ne v9, v2, :cond_5

    .line 267
    .line 268
    const/high16 v6, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-virtual {v8, v6}, Landroid/view/View;->setRotation(F)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    sub-int/2addr v6, v7

    .line 275
    if-ne v6, v13, :cond_6

    .line 276
    .line 277
    invoke-virtual {v8, v11}, Landroid/view/View;->setRotation(F)V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_7
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 12

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->D:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    const-string/jumbo v2, "SwipeStack"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "computeScroll view=null;"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->r(Landroid/view/View;)Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->e:Landroid/widget/Scroller;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    const-string/jumbo v4, "view=%s computeScroll scroller=null;"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v4}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object v2, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object v7, v2, Lcom/qzone/widget/swipestack/SwipeStack$e;->h:Landroid/graphics/Rect;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v4, v2, Lcom/qzone/widget/swipestack/SwipeStack$e;->i:Landroid/graphics/PointF;

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    sub-float v7, v5, v7

    .line 123
    .line 124
    iget v8, v2, Lcom/qzone/widget/swipestack/SwipeStack$e;->f:I

    .line 125
    .line 126
    int-to-float v8, v8

    .line 127
    add-float/2addr v7, v8

    .line 128
    int-to-float v6, v6

    .line 129
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    sub-float v4, v6, v4

    .line 132
    .line 133
    iget v8, v2, Lcom/qzone/widget/swipestack/SwipeStack$e;->e:I

    .line 134
    .line 135
    int-to-float v8, v8

    .line 136
    add-float/2addr v4, v8

    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    sub-float v8, v7, v8

    .line 142
    .line 143
    iget-object v3, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 144
    .line 145
    iget v9, v3, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 146
    .line 147
    sub-float/2addr v9, v8

    .line 148
    iput v9, v3, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 149
    .line 150
    iget v3, v3, Lcom/qzone/widget/swipestack/SwipeStack$e;->d:F

    .line 151
    .line 152
    sub-float/2addr v6, v3

    .line 153
    float-to-double v10, v6

    .line 154
    sub-float/2addr v5, v9

    .line 155
    float-to-double v5, v5

    .line 156
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    double-to-float v3, v5

    .line 161
    invoke-virtual {v1, v7}, Landroid/view/View;->setX(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/view/View;->setY(F)V

    .line 165
    .line 166
    .line 167
    iget v2, v2, Lcom/qzone/widget/swipestack/SwipeStack$e;->b:F

    .line 168
    .line 169
    sub-float/2addr v3, v2

    .line 170
    float-to-double v2, v3

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    double-to-float v2, v2

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/widget/Scroller;->abortAnimation()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    iget-object v2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    iput-object v1, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->e:Landroid/widget/Scroller;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->L:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_8

    .line 209
    .line 210
    new-instance v0, Lcom/qzone/widget/swipestack/SwipeStack$3;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/qzone/widget/swipestack/SwipeStack$3;-><init>(Lcom/qzone/widget/swipestack/SwipeStack;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x68060866

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->P:Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->C:Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->C:Landroid/view/GestureDetector;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v0, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne v1, p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v2

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/widget/Adapter;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    const/4 p3, 0x3

    .line 18
    if-ge p1, p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 21
    .line 22
    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-ge p1, p3, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->m()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->y()V

    .line 35
    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->H:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    iput p2, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->C:Landroid/view/GestureDetector;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v1, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v0, v2, :cond_5

    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->C:Landroid/view/GestureDetector;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-virtual {p0, v0}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack$e;->a(Lcom/qzone/widget/swipestack/SwipeStack$e;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0, p1}, Lcom/qzone/widget/swipestack/SwipeStack;->n(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, v0}, Lcom/qzone/widget/swipestack/SwipeStack$e;->b(Lcom/qzone/widget/swipestack/SwipeStack$e;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return v1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method r(Landroid/view/View;)Lcom/qzone/widget/swipestack/SwipeStack$c;
    .locals 2

    .line 1
    const v0, 0x7f0a675f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/widget/swipestack/SwipeStack$c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public s(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/swipestack/SwipeStack;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->N:I

    .line 8
    .line 9
    and-int/2addr v0, p1

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->J:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->E:Landroid/widget/Adapter;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->J:Landroid/database/DataSetObserver;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setGestureFlag(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->N:I

    .line 8
    .line 9
    not-int v1, p1

    .line 10
    and-int/2addr v0, v1

    .line 11
    or-int/2addr v0, p1

    .line 12
    iput v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->N:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->N:I

    .line 16
    .line 17
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    iget p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->N:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    const-string/jumbo p1, "setGestureFlag  flag:%d,  mGestureFlag:%d"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "SwipeStack"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public setParams(Landroid/view/View;Lcom/qzone/widget/swipestack/SwipeStack$c;)V
    .locals 1

    .line 1
    const v0, 0x7f0a675f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setmListener(Lcom/qzone/widget/swipestack/SwipeStack$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->K:Lcom/qzone/widget/swipestack/SwipeStack$d;

    .line 2
    .line 3
    return-void
.end method

.method public setmLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/swipestack/SwipeStack;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public u()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->N:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->H:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/widget/swipestack/SwipeStack;->F:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
