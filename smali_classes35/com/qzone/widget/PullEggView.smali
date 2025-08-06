.class public Lcom/qzone/widget/PullEggView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/PullEggView$b;
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/widget/util/c;

.field private e:Landroid/graphics/Rect;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/widget/PullEggView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/widget/PullEggView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/qzone/widget/PullEggView;->a()V

    return-void
.end method

.method private a()V
    .locals 10

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qzone/widget/PullEggView;->f:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "init: anim side length "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/widget/PullEggView;->f:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "PullView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/qzone/widget/util/c;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20181016104539_jjJcYKy5EJ.png"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x7

    .line 47
    const/4 v8, 0x7

    .line 48
    const/16 v9, 0x19

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/qzone/widget/util/c;-><init>(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/widget/PullEggView;->d:Lcom/qzone/widget/util/c;

    .line 55
    .line 56
    new-instance v1, Lcom/qzone/widget/PullEggView$a;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/qzone/widget/PullEggView$a;-><init>(Lcom/qzone/widget/PullEggView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/c;->r(Lcom/qzone/widget/util/c$d;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/PullEggView;->e:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/qzone/widget/PullEggView;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/widget/PullEggView;->f:I

    .line 29
    .line 30
    sub-int v4, v0, v3

    .line 31
    .line 32
    div-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    sub-int v5, v1, v3

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    invoke-direct {v2, v4, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/qzone/widget/PullEggView;->e:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "onDraw: init anim dest rect "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/widget/PullEggView;->e:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "PullView"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/PullEggView;->d:Lcom/qzone/widget/util/c;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/widget/PullEggView;->e:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/util/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setVisibilityChangeListener(Lcom/qzone/widget/PullEggView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/PullEggView;->d:Lcom/qzone/widget/util/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->g()I

    .line 7
    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x10

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/widget/PullEggView;->f:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    div-int/2addr p1, v0

    .line 18
    const/16 v0, 0x30

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    move p1, v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/PullEggView;->d:Lcom/qzone/widget/util/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/qzone/widget/util/c;->w(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/widget/PullEggView;->d:Lcom/qzone/widget/util/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/widget/util/c;->g()I

    .line 31
    .line 32
    .line 33
    return-void
.end method
