.class public abstract Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;
.super Lcom/qzone/common/event/ui/widget/ExtendAdapterView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;,
        Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/common/event/ui/widget/ExtendAdapterView<",
        "Landroid/widget/SpinnerAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field T:Landroid/widget/SpinnerAdapter;

.field U:I

.field V:I

.field W:Z

.field a0:I

.field b0:I

.field c0:I

.field d0:I

.field final e0:Landroid/graphics/Rect;

.field final f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

.field private g0:Landroid/database/DataSetObserver;

.field private h0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->a0:I

    .line 3
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->b0:I

    .line 4
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->c0:I

    .line 5
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->d0:I

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    invoke-direct {p1, p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;-><init>(Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;)V

    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 8
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->A()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->a0:I

    .line 12
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->b0:I

    .line 13
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->c0:I

    .line 14
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->d0:I

    .line 15
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 16
    new-instance v1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    invoke-direct {v1, p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;-><init>(Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;)V

    iput-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 17
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->A()V

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->ExtendAbsSpinner:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 20
    new-instance v0, Landroid/widget/ArrayAdapter;

    const v1, 0x1090008

    invoke-direct {v0, p1, v1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x1090009

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic w(Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract B(IZ)V
.end method

.method public C(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->h0:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->h0:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 40
    .line 41
    add-int/2addr p1, v1

    .line 42
    return p1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method D()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int v5, v2, v3

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->c(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->u(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method F(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->W:Z

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 9
    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->B(IZ)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->W:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic f()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->x()Landroid/widget/SpinnerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public l()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->a0:I

    .line 12
    .line 13
    if-le v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :cond_0
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->b0:I

    .line 28
    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :cond_1
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->c0:I

    .line 44
    .line 45
    if-le v2, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :cond_2
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->d0:I

    .line 60
    .line 61
    if-le v2, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_3
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m()V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->k()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-ltz v1, :cond_8

    .line 83
    .line 84
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 85
    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge v1, v4, :cond_8

    .line 93
    .line 94
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->b(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-interface {v4, v1, v5, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_5
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 112
    .line 113
    invoke-virtual {v5, v1, v4}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->c(ILandroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    if-eqz v4, :cond_8

    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->W:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->W:Z

    .line 134
    .line 135
    :cond_7
    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->y(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 143
    .line 144
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    add-int/2addr v1, v5

    .line 147
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    invoke-virtual {p0, v4}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->z(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 155
    .line 156
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    add-int/2addr v2, v5

    .line 159
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 160
    .line 161
    add-int/2addr v2, v4

    .line 162
    move v4, v2

    .line 163
    move v2, v3

    .line 164
    goto :goto_0

    .line 165
    :cond_8
    move v1, v3

    .line 166
    move v4, v1

    .line 167
    :goto_0
    if-eqz v2, :cond_a

    .line 168
    .line 169
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 170
    .line 171
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    add-int/2addr v2, v5

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    add-int v4, v0, v1

    .line 183
    .line 184
    :cond_9
    move v1, v2

    .line 185
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v0, p2, v3}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->resolveSizeAndState(III)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v1, p1, v3}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->resolveSizeAndState(III)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 210
    .line 211
    .line 212
    iput p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->U:I

    .line 213
    .line 214
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->V:I

    .line 215
    .line 216
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;->d:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 24
    .line 25
    iget p1, p1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;->e:I

    .line 26
    .line 27
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->C:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;->d:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->k()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;->e:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, -0x1

    .line 30
    iput v0, v1, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$SavedState;->e:I

    .line 31
    .line 32
    :goto_0
    return-object v1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->g0:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->E()V

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    iput-wide v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    if-eqz p1, :cond_2

    .line 8
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->N:I

    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->c()V

    .line 11
    new-instance p1, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;

    invoke-direct {p1, p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;-><init>(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;)V

    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->g0:Landroid/database/DataSetObserver;

    .line 12
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 13
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    if-lez p1, :cond_1

    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->u(I)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 16
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->c()V

    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->E()V

    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    .line 21
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->requestLayout()V

    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelection(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    if-gt p2, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr p2, v0

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->F(IZ)V

    return-void
.end method

.method public x()Landroid/widget/SpinnerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method y(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method z(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
