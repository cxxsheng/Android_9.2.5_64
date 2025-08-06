.class public abstract Lcom/qzone/common/event/ui/widget/ExtendAdapterView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;,
        Lcom/qzone/common/event/ui/widget/ExtendAdapterView$a;,
        Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/widget/Adapter;",
        ">",
        "Landroid/view/ViewGroup;"
    }
.end annotation


# instance fields
.field C:I

.field private D:I

.field E:Z

.field F:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;

.field G:Z

.field H:I

.field I:J

.field J:I

.field K:J

.field private L:Landroid/view/View;

.field M:I

.field N:I

.field P:I

.field Q:J

.field private R:Z

.field private S:Z

.field d:I

.field e:I

.field f:I

.field h:J

.field i:J

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 4
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 5
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->E:Z

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 7
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 8
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 9
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 10
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 11
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 15
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 16
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->E:Z

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 18
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 19
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 20
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 21
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 22
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    iput-wide p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 26
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 27
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->E:Z

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 29
    iput-wide p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 30
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 31
    iput-wide p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 32
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 33
    iput-wide p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    return-void
.end method

.method static synthetic a(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static resolveSizeAndState(III)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ge p1, p0, :cond_2

    .line 21
    .line 22
    const/high16 p0, 0x1000000

    .line 23
    .line 24
    or-int/2addr p0, p1

    .line 25
    :cond_2
    :goto_0
    const/high16 p1, -0x1000000

    .line 26
    .line 27
    and-int/2addr p1, p2

    .line 28
    or-int/2addr p0, p1

    .line 29
    return p0
.end method

.method private v(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->L:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->onLayout(ZIIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->L:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "addView(View) is not supported in AdapterView"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "addView(View, int) is not supported in AdapterView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "addView(View, int, LayoutParams) is not supported in AdapterView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "addView(View, LayoutParams) is not supported in AdapterView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v3, v2

    .line 19
    :goto_1
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v3, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    :goto_2
    move v3, v2

    .line 31
    :goto_3
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->S:Z

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    move v4, v1

    .line 40
    :goto_4
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->R:Z

    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v3, v1

    .line 52
    :goto_5
    invoke-super {p0, v3}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->L:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    :cond_6
    move v1, v2

    .line 68
    :cond_7
    invoke-direct {p0, v1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->v(Z)V

    .line 69
    .line 70
    .line 71
    :cond_8
    return-void
.end method

.method protected canAnimate()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->canAnimate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->s()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->P:I

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->Q:J

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->l()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method e()I
    .locals 15

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f:I

    .line 10
    .line 11
    const-wide/high16 v5, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v5, v2, v5

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v5, 0x0

    .line 19
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x1

    .line 24
    sub-int/2addr v0, v6

    .line 25
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x64

    .line 34
    .line 35
    add-long/2addr v7, v9

    .line 36
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    move v10, v4

    .line 44
    move v11, v10

    .line 45
    move v12, v5

    .line 46
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    cmp-long v13, v13, v7

    .line 51
    .line 52
    if-gtz v13, :cond_b

    .line 53
    .line 54
    invoke-interface {v9, v4}, Landroid/widget/Adapter;->getItemId(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    cmp-long v13, v13, v2

    .line 59
    .line 60
    if-nez v13, :cond_4

    .line 61
    .line 62
    return v4

    .line 63
    :cond_4
    if-ne v10, v0, :cond_5

    .line 64
    .line 65
    move v13, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v13, v5

    .line 68
    :goto_1
    if-nez v11, :cond_6

    .line 69
    .line 70
    move v14, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v14, v5

    .line 73
    :goto_2
    if-eqz v13, :cond_7

    .line 74
    .line 75
    if-eqz v14, :cond_7

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    if-nez v14, :cond_a

    .line 79
    .line 80
    if-eqz v12, :cond_8

    .line 81
    .line 82
    if-nez v13, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_8
    if-nez v13, :cond_9

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    :cond_9
    add-int/lit8 v11, v11, -0x1

    .line 92
    .line 93
    move v12, v6

    .line 94
    move v4, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_a
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    move v12, v5

    .line 99
    move v4, v10

    .line 100
    goto :goto_0

    .line 101
    :cond_b
    :goto_4
    return v1
.end method

.method public abstract f()Landroid/widget/Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public g(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    .line 17
    :goto_1
    return-wide v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    return v0
.end method

.method public i(Landroid/view/View;)I
    .locals 4

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-ge v2, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 34
    .line 35
    add-int/2addr p1, v2

    .line 36
    return p1

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    :cond_2
    return v0
.end method

.method public j()J
    .locals 2
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract l()Landroid/view/View;
.end method

.method m()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_5

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->e()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->p(IZ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 26
    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    if-nez v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->k()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lt v4, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v4, v0, -0x1

    .line 40
    .line 41
    :cond_1
    if-gez v4, :cond_2

    .line 42
    .line 43
    move v4, v1

    .line 44
    :cond_2
    invoke-virtual {p0, v4, v3}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->p(IZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v4, v1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->p(IZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_3
    if-ltz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move v3, v1

    .line 66
    :goto_1
    if-nez v3, :cond_6

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 70
    .line 71
    const-wide/high16 v2, -0x8000000000000000L

    .line 72
    .line 73
    iput-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 74
    .line 75
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 76
    .line 77
    iput-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->D:I

    .line 6
    .line 7
    return-void
.end method

.method p(IZ)I
    .locals 0

    .line 1
    return p1
.end method

.method public q(Landroid/view/View;IJLandroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p5, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->F:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 7
    .line 8
    .line 9
    const/4 p5, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->F:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move-wide v4, p3

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;->onItemClick(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;Landroid/view/View;IJ)V

    .line 22
    .line 23
    .line 24
    return p5

    .line 25
    :cond_1
    return v0
.end method

.method r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->D:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    iput-wide v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->i:J

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 32
    .line 33
    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f:I

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->e:I

    .line 42
    .line 43
    :cond_0
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->C:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 55
    .line 56
    if-ltz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge v3, v4, :cond_2

    .line 63
    .line 64
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 65
    .line 66
    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-wide/16 v2, -0x1

    .line 74
    .line 75
    iput-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 76
    .line 77
    :goto_0
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 78
    .line 79
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f:I

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->e:I

    .line 88
    .line 89
    :cond_3
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->C:I

    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public removeAllViews()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v1, "removeAllViews() is not supported in AdapterView"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "removeView(View) is not supported in AdapterView"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "removeViewAt(int) is not supported in AdapterView"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method s()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public abstract setAdapter(Landroid/widget/Adapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->v(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFocusable(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->R:Z

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->S:Z

    .line 24
    .line 25
    :cond_2
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->n()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v1, v2

    .line 37
    :cond_4
    :goto_2
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->S:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->R:Z

    .line 24
    .line 25
    :cond_2
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->n()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    :cond_3
    move v1, v2

    .line 36
    :cond_4
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v0, "Don\'t call setOnClickListener for an AdapterView. You probably want setOnItemClickListener instead"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnItemClickListener(Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->F:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;

    .line 2
    .line 3
    return-void
.end method

.method public abstract setSelection(I)V
.end method

.method t(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->g(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->C:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f:I

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method u(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->g(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 8
    .line 9
    return-void
.end method
