.class public Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;
    }
.end annotation


# instance fields
.field C:Z

.field private D:I

.field private E:Z

.field private F:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;

.field private d:F

.field private e:Z

.field private f:Z

.field private h:Landroid/widget/Scroller;

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, -0x800001

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->i:Z

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->m:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->C:Z

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->D:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0x800001

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->f:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->i:Z

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->m:I

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->C:Z

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->D:I

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->E:Z

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, -0x800001

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->f:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->i:Z

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->m:I

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->C:Z

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->D:I

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->E:Z

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->c()V

    return-void
.end method

.method private b()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->D:I

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x3

    .line 30
    .line 31
    return v1
.end method

.method private c()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->h:Landroid/widget/Scroller;

    .line 11
    .line 12
    return-void
.end method

.method private d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    .line 21
    .line 22
    return v1
.end method

.method public static e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    aget v3, v2, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v2

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    if-gt v1, p0, :cond_1

    .line 39
    .line 40
    if-lt p1, v3, :cond_1

    .line 41
    .line 42
    if-gt p1, v5, :cond_1

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    return v0
.end method


# virtual methods
.method public a(F)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v2, p1

    .line 20
    float-to-int v2, v2

    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    if-lt v2, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->F:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;->scrollToTop()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr v0, p1

    .line 38
    int-to-float p1, v0

    .line 39
    return p1

    .line 40
    :cond_3
    return v1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->h:Landroid/widget/Scroller;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->h:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->h:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->i:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->i:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->F:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->m:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_e

    .line 27
    .line 28
    const v4, -0x800001

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq v2, v3, :cond_9

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v2, v6, :cond_1

    .line 36
    .line 37
    if-eq v2, v5, :cond_9

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    .line 42
    .line 43
    cmpl-float v4, v2, v4

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    sub-float p1, v1, v2

    .line 55
    .line 56
    neg-float p1, p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->a(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "NKSS="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, " differ="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "UUUU"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    cmpl-float v4, v2, v5

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    float-to-int v2, v2

    .line 110
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    cmpl-float v4, v2, v5

    .line 115
    .line 116
    if-lez v4, :cond_5

    .line 117
    .line 118
    float-to-int v2, v2

    .line 119
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/high16 v2, 0x40a00000    # 5.0f

    .line 127
    .line 128
    cmpl-float p1, p1, v2

    .line 129
    .line 130
    if-lez p1, :cond_6

    .line 131
    .line 132
    iput-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->E:Z

    .line 133
    .line 134
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->F:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-lez v2, :cond_7

    .line 143
    .line 144
    move v0, v3

    .line 145
    :cond_7
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;->a(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    .line 149
    .line 150
    return v3

    .line 151
    :cond_9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->e:Z

    .line 152
    .line 153
    iput v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->E:Z

    .line 156
    .line 157
    if-nez v1, :cond_a

    .line 158
    .line 159
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    return p1

    .line 164
    :cond_a
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 165
    .line 166
    .line 167
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    neg-int p1, p1

    .line 175
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->b()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ge p1, v1, :cond_b

    .line 180
    .line 181
    move p1, v3

    .line 182
    goto :goto_1

    .line 183
    :cond_b
    move p1, v0

    .line 184
    :goto_1
    if-ne p1, v3, :cond_c

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->f(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->F:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    iput-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->i:Z

    .line 195
    .line 196
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->D:I

    .line 197
    .line 198
    neg-int p1, p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->f(I)V

    .line 200
    .line 201
    .line 202
    :cond_d
    :goto_2
    return v0

    .line 203
    :cond_e
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->E:Z

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->d:F

    .line 210
    .line 211
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 212
    .line 213
    .line 214
    return v3
.end method

.method public f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->h:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr p1, v3

    .line 15
    invoke-virtual {v0, v1, v2, v1, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public setAtPanelTouchListener(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->F:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setDisableMinScrollY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusController;->m:I

    .line 2
    .line 3
    return-void
.end method
