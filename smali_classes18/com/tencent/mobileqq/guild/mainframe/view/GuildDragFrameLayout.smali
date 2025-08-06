.class public Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;
.super Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
.source "P"


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private F:Landroid/graphics/RectF;

.field private G:Landroid/graphics/RectF;

.field private H:Landroid/graphics/RectF;

.field private I:Landroid/graphics/RectF;

.field private J:Z

.field private K:Z

.field private final L:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/graphics/Paint;

.field private f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->J:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->K:Z

    .line 6
    new-instance p3, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->L:Landroidx/lifecycle/Observer;

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    const/high16 p3, 0x42900000    # 72.0f

    .line 10
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->i:I

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->C:I

    const/high16 p3, 0x42300000    # 44.0f

    .line 12
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->m:I

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->D:I

    const-string/jumbo p1, "#07000000"

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->E:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f:I

    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method private h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08361c

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->g(Landroid/content/Context;I)Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x5a

    .line 29
    .line 30
    invoke-static {v0, v1}, Lgr1/g;->a(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f06119d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->I:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    sub-float v4, v2, v4

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    sub-float v3, v1, v3

    .line 20
    .line 21
    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->I:Landroid/graphics/RectF;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 32
    .line 33
    int-to-float v4, v3

    .line 34
    sub-float v4, v2, v4

    .line 35
    .line 36
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    sub-float v3, v1, v3

    .line 42
    .line 43
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->H:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 14
    .line 15
    int-to-float v4, v3

    .line 16
    sub-float v4, v1, v4

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    add-float/2addr v3, v2

    .line 20
    invoke-direct {v0, v2, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->H:Landroid/graphics/RectF;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 35
    .line 36
    int-to-float v4, v3

    .line 37
    sub-float v4, v2, v4

    .line 38
    .line 39
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    add-float/2addr v1, v3

    .line 45
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->G:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    sub-float v4, v2, v4

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->m:I

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    add-float/2addr v1, v3

    .line 23
    invoke-direct {v0, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->G:Landroid/graphics/RectF;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 34
    .line 35
    int-to-float v4, v3

    .line 36
    sub-float v4, v2, v4

    .line 37
    .line 38
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->m:I

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    int-to-float v2, v3

    .line 50
    add-float/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    :goto_0
    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f08361c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->g(Landroid/content/Context;I)Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->L:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f08361c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->g(Landroid/content/Context;I)Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->L:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->J:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->K:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->i:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->m:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->C:I

    .line 59
    .line 60
    sub-int/2addr v4, v5

    .line 61
    int-to-float v4, v4

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->D:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->E:I

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->h:I

    .line 98
    .line 99
    int-to-float v2, v1

    .line 100
    int-to-float v1, v1

    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->j()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->k()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->i()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->G:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->H:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->I:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->e:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->F:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget p4, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->C:I

    .line 9
    .line 10
    sub-int p4, p1, p4

    .line 11
    .line 12
    int-to-float p4, p4

    .line 13
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    iput p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/a;->d(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setIsNeedDrawClip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDrawCommonBg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->J:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
