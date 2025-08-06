.class Lcom/tencent/mobileqq/guild/discover/widget/tab/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;I)Landroid/graphics/RectF;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v2, p0

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    sub-int p0, v1, p1

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    sub-int v0, v2, v0

    .line 34
    .line 35
    add-int/2addr p1, v1

    .line 36
    div-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    int-to-float v0, v0

    .line 43
    int-to-float p1, p1

    .line 44
    int-to-float v2, v2

    .line 45
    invoke-direct {v1, p0, v0, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method static b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;I)Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->F()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    instance-of p0, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 41
    .line 42
    const/16 p0, 0x18

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;I)Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method static c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;I)Landroid/graphics/RectF;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
            unit = 0x0
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/df;->f(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    move v0, p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr p1, v2

    .line 26
    div-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr v2, p0

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    sub-int p0, p1, v0

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    sub-int v1, v2, v1

    .line 46
    .line 47
    add-int/2addr v0, p1

    .line 48
    div-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    add-int/2addr v2, p1

    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    int-to-float v1, v1

    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-direct {p1, p0, v1, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public static d(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/2addr p0, p1

    .line 9
    return p0
.end method


# virtual methods
.method e(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p5    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    float-to-int p3, p3

    .line 12
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {p3, v0, p4}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->d(IIF)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    float-to-int p2, p2

    .line 28
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {p2, p1, p4}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->d(IIF)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-virtual {p5, p3, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method f(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    float-to-int p2, p2

    .line 8
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    invoke-virtual {p3, p2, v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
