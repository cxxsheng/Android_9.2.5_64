.class public Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView$a;,
        Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView$b;
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

.field private e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->f:Z

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->f:Z

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->f:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;)Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView$a;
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

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;)Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private d()Lcom/tencent/aelight/camera/ae/album/nocropper/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->a()Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->z()Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->c(Lcom/tencent/aelight/camera/ae/album/nocropper/a;)Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->b()Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private l(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;

    .line 14
    .line 15
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne p1, v2, :cond_0

    .line 34
    .line 35
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 36
    .line 37
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView$b;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView$b;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setGestureCallback(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->y()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public f(Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;)Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;
    .locals 9
    .param p1    # Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d()Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->b:Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->i()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->b:Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 25
    .line 26
    iget v3, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->a:I

    .line 27
    .line 28
    int-to-double v3, v3

    .line 29
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v3, v5

    .line 32
    int-to-double v7, v1

    .line 33
    div-double/2addr v3, v7

    .line 34
    iput-wide v3, p1, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->b:I

    .line 37
    .line 38
    int-to-double v3, v1

    .line 39
    mul-double/2addr v3, v5

    .line 40
    int-to-double v1, v2

    .line 41
    div-double/2addr v3, v1

    .line 42
    iput-wide v3, p1, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 43
    .line 44
    iget v3, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->c:I

    .line 45
    .line 46
    int-to-double v3, v3

    .line 47
    mul-double/2addr v3, v5

    .line 48
    div-double/2addr v3, v7

    .line 49
    iput-wide v3, p1, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->d:I

    .line 52
    .line 53
    int-to-double v3, v0

    .line 54
    mul-double/2addr v3, v5

    .line 55
    div-double/2addr v3, v1

    .line 56
    iput-wide v3, p1, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->B()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->E()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->M()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public setAnimateCallback(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->S:Landroid/animation/Animator$AnimatorListener;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setDebug(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setDEBUG(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGestureEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setGestureEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGridCallback(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMaxZoom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setMaxZoom(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMinZoom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setMinZoom(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
