.class public Lcom/tencent/mobileqq/widget/SlideTabWidget;
.super Landroid/widget/TabWidget;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/SlideTabWidget$b;
    }
.end annotation


# static fields
.field private static E:I


# instance fields
.field private C:Z

.field private D:Landroid/os/Handler;

.field private d:I

.field private e:I

.field private f:Z

.field private h:F

.field private i:Landroid/graphics/Paint;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    sput v0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->E:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->m:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->C:Z

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;-><init>(Lcom/tencent/mobileqq/widget/SlideTabWidget;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->D:Landroid/os/Handler;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->i:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06154b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d:I

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->f:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->m:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->C:Z

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;-><init>(Lcom/tencent/mobileqq/widget/SlideTabWidget;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->D:Landroid/os/Handler;

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->i:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06154b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/SlideTabWidget;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/SlideTabWidget;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/SlideTabWidget;)Lcom/tencent/mobileqq/widget/SlideTabWidget$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/SlideTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/SlideTabWidget;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/SlideTabWidget;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/SlideTabWidget;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->h:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TabWidget;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->h:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/TabWidget;->getChildTabViewAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->h:F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    cmpl-float v3, v3, v4

    .line 43
    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->h:F

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v4, v5

    .line 70
    int-to-float v4, v4

    .line 71
    mul-float/2addr v2, v4

    .line 72
    add-float/2addr v1, v2

    .line 73
    float-to-int v1, v1

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->h:F

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v3, v0

    .line 90
    int-to-float v0, v3

    .line 91
    mul-float/2addr v4, v0

    .line 92
    add-float/2addr v2, v4

    .line 93
    float-to-int v2, v2

    .line 94
    :cond_2
    int-to-float v4, v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget v1, Lcom/tencent/mobileqq/widget/SlideTabWidget;->E:I

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    int-to-float v5, v0

    .line 103
    int-to-float v6, v2

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v7, v0

    .line 109
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->i:Landroid/graphics/Paint;

    .line 110
    .line 111
    move-object v3, p1

    .line 112
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TabWidget;->getTabCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->C:Z

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d:I

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->m:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->D:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e:I

    .line 33
    .line 34
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TabWidget;->setCurrentTab(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public setOnTabSlideCompleteListener(Lcom/tencent/mobileqq/widget/SlideTabWidget$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSlideAnimaPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget;->f:Z

    .line 2
    .line 3
    return-void
.end method
