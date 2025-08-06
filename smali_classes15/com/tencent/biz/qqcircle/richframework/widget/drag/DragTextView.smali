.class public Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# static fields
.field private static C:I

.field private static i:I

.field private static m:I


# instance fields
.field private d:I

.field private e:Z

.field private f:Landroid/graphics/Rect;

.field private h:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->d:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->f:Landroid/graphics/Rect;

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->h:Landroid/view/View;

    .line 5
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->d:I

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->f:Landroid/graphics/Rect;

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->h:Landroid/view/View;

    .line 10
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->d:I

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->f:Landroid/graphics/Rect;

    .line 14
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->h:Landroid/view/View;

    .line 15
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p2}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->d:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr p1, v1

    .line 22
    sget v1, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->i:I

    .line 23
    .line 24
    sub-int/2addr p1, v1

    .line 25
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    sub-int/2addr p1, v2

    .line 32
    sget v2, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->C:I

    .line 33
    .line 34
    sub-int/2addr p1, v2

    .line 35
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    add-int/2addr p1, v2

    .line 43
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    sub-int/2addr p1, v0

    .line 50
    add-int/2addr p1, v1

    .line 51
    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    sub-int/2addr p1, v1

    .line 59
    sget v1, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->m:I

    .line 60
    .line 61
    sub-int/2addr p1, v1

    .line 62
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    sub-int/2addr p1, v2

    .line 69
    sub-int/2addr p1, v1

    .line 70
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    sub-int/2addr p1, v1

    .line 77
    sget v1, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->i:I

    .line 78
    .line 79
    add-int/2addr p1, v1

    .line 80
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    sub-int/2addr p1, v0

    .line 87
    add-int/2addr p1, v1

    .line 88
    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v0, 0x41800000    # 16.0f

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    float-to-int v0, p0

    .line 19
    sput v0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->i:I

    .line 20
    .line 21
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    mul-float/2addr v0, p0

    .line 24
    float-to-int v0, v0

    .line 25
    sput v0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->m:I

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr p0, v0

    .line 30
    float-to-int p0, p0

    .line 31
    sput p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->C:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->f:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->h:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public setDragViewType(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->setDragViewType(ILandroid/view/View;)V

    return-void
.end method

.method public setDragViewType(ILandroid/view/View;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->d:I

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->h:Landroid/view/View;

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->h:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public setOnModeChangeListener(La50/a;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setOnModeChangeListener:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "Drag"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;->e:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method
