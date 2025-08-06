.class public Lcom/tencent/av/smallscreen/k;
.super Lcom/tencent/av/smallscreen/e;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SmallScreenVideo"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0x7a050004

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/smallscreen/e;->d:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070e3e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f070e36

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 39
    .line 40
    return-void
.end method

.method private g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/smallscreen/i;->a:Landroid/view/WindowManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/i;->c()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 31
    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 35
    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d(I)Landroid/graphics/Point;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 47
    .line 48
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public e(ZI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/i;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/av/smallscreen/k;->g(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/smallscreen/e;->e(ZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->P0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    move p1, v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/av/ui/z;->n(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setSize(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setSize(II)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->o()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
