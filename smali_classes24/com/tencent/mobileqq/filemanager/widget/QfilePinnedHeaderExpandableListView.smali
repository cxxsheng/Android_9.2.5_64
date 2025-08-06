.class public Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;
.super Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;
    }
.end annotation


# instance fields
.field private C:F

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

.field private J:Z

.field private K:I

.field private L:Z

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->e0(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setTouchSlop(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->e0(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setTouchSlop(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->e0(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setTouchSlop(Landroid/content/Context;)V

    return-void
.end method

.method private e0(Landroid/content/Context;)V
    .locals 0

    .line 1
    const p1, 0x7f061733

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public f0(II)[I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p2, v0

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->K:I

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    mul-int v3, v2, v1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-le p1, v3, :cond_2

    .line 33
    .line 34
    sub-int/2addr v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    div-int v1, p1, v2

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    instance-of p2, p1, Lkl1/c;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    check-cast p1, Lkl1/c;

    .line 58
    .line 59
    new-array p2, v2, [I

    .line 60
    .line 61
    iget v0, p1, Lkl1/c;->i:I

    .line 62
    .line 63
    aput v0, p2, v1

    .line 64
    .line 65
    iget p1, p1, Lkl1/c;->h:I

    .line 66
    .line 67
    aput p1, p2, v4

    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_4
    const-class p2, Lkl1/a;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    check-cast p1, Lkl1/a;

    .line 79
    .line 80
    new-array p2, v2, [I

    .line 81
    .line 82
    iget v0, p1, Lkl1/a;->h:I

    .line 83
    .line 84
    aput v0, p2, v1

    .line 85
    .line 86
    iget p1, p1, Lkl1/a;->g:I

    .line 87
    .line 88
    aput p1, p2, v4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->i:F

    .line 40
    .line 41
    sub-float v0, v3, v0

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->m:F

    .line 48
    .line 49
    sub-float v1, v4, v1

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v5, 0x3fdd70a4    # 1.73f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v5

    .line 59
    cmpl-float v1, v0, v1

    .line 60
    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->C:F

    .line 64
    .line 65
    cmpl-float v0, v0, v1

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->i:F

    .line 72
    .line 73
    iput v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->m:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 77
    .line 78
    iput-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 88
    .line 89
    iput-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->D:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    return v2

    .line 94
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->i:F

    .line 95
    .line 96
    iput v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->m:F

    .line 97
    .line 98
    float-to-int v0, v3

    .line 99
    float-to-int v1, v4

    .line 100
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->f0(II)[I

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    aget v1, v0, v5

    .line 107
    .line 108
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 111
    .line 112
    aget v0, v0, v2

    .line 113
    .line 114
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 117
    .line 118
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    return v2

    .line 123
    :cond_5
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v0, v3, :cond_8

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v0, v6, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_8

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->i:F

    .line 39
    .line 40
    sub-float v0, v1, v0

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->m:F

    .line 47
    .line 48
    sub-float v6, v2, v6

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const v7, 0x3fdd70a4    # 1.73f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v6, v7

    .line 58
    cmpl-float v6, v0, v6

    .line 59
    .line 60
    if-lez v6, :cond_1

    .line 61
    .line 62
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->C:F

    .line 63
    .line 64
    cmpl-float v0, v0, v6

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->i:F

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->m:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;->c(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 83
    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->D:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 91
    .line 92
    if-eq v0, v5, :cond_4

    .line 93
    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 95
    .line 96
    if-eq v6, v5, :cond_4

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v7, v0, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;->b(II)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->D:Z

    .line 106
    .line 107
    :cond_4
    float-to-int v0, v1

    .line 108
    float-to-int v1, v2

    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->f0(II)[I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    aget v1, v0, v4

    .line 116
    .line 117
    aget v0, v0, v3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move v0, v5

    .line 121
    move v1, v0

    .line 122
    :goto_1
    if-eq v1, v5, :cond_c

    .line 123
    .line 124
    if-eq v0, v5, :cond_c

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->D:Z

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 131
    .line 132
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 133
    .line 134
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;->b(II)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->D:Z

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 149
    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 157
    .line 158
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 159
    .line 160
    invoke-interface {v2, v4, v5, v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;->d(IIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 173
    .line 174
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    .line 175
    .line 176
    invoke-interface {v1, v2, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;->a(II)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 180
    .line 181
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;->c(Z)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iput v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->G:I

    .line 185
    .line 186
    iput v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->E:I

    .line 187
    .line 188
    iput v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->H:I

    .line 189
    .line 190
    iput v5, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->F:I

    .line 191
    .line 192
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 193
    .line 194
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->D:Z

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    return v3

    .line 199
    :cond_b
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->i:F

    .line 200
    .line 201
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->m:F

    .line 202
    .line 203
    :cond_c
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->L:Z

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    return v3

    .line 208
    :cond_d
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    return p1
.end method

.method public setGridSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnIndexChangedListener(Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->I:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTouchSlop(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->C:F

    .line 13
    .line 14
    return-void
.end method

.method public setWhetherImageTab(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->J:Z

    .line 2
    .line 3
    return-void
.end method
