.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;
.super Lxr/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:I

.field final synthetic J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

.field x:Landroid/graphics/Rect;

.field public y:F

.field public z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;-><init>(FFFFFFFF)V

    invoke-direct {p0, p1, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V

    .line 2
    iget-object v0, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->c0:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lxr/c$a;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V
    .locals 9
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 5
    iget-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->a:Landroid/graphics/PointF;

    iget v2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->b:F

    iget v3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->c:F

    iget v4, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->d:F

    iget v5, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->e:F

    iget v6, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->f:F

    iget v7, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->g:F

    const/4 v8, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lxr/c$a;-><init>(Landroid/graphics/PointF;FFFFFFZ)V

    .line 6
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    invoke-direct {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->w()F

    move-result p1

    iput p1, p0, Lxr/c$a;->g:F

    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    move-result p1

    iput p1, p0, Lxr/c$a;->h:F

    .line 9
    sget p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->y:F

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lxr/c$a;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    invoke-direct {p0, p2, p1}, Lxr/c$a;-><init>(Lxr/c$a;F)V

    .line 13
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->x:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->x:Landroid/graphics/Rect;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->x:Landroid/graphics/Rect;

    invoke-direct {p1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->x:Landroid/graphics/Rect;

    .line 16
    :goto_0
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 17
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->y:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->y:F

    .line 18
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    .line 19
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->B:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->B:F

    .line 20
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->C:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->C:F

    .line 21
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->D:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->D:F

    .line 22
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->E:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->E:F

    .line 23
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->F:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->F:F

    .line 24
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->G:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->G:F

    .line 25
    iget p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lxr/c$a;->n:I

    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->E(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->u()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isInSegment(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lxr/c$a;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, p0, v1}, Lxr/c;->o(Lxr/c$a;Z)Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->g(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lxr/c$a;->m:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->h(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lxr/c$a;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected h(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxr/c$a;->o:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0829b9

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f0829b8

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isDataLocked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lxr/c$a;->o:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7f0829be

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const v0, 0x7f0829bd

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    iget v1, p0, Lxr/c$a;->o:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    const v2, 0x7f0829b5

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const v2, 0x7f0829b4

    .line 44
    .line 45
    .line 46
    :goto_2
    move v7, v2

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v1, v2, :cond_4

    .line 49
    .line 50
    const v1, 0x7f0829bc

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const v1, 0x7f0829bb

    .line 55
    .line 56
    .line 57
    :goto_3
    iget-boolean v2, p0, Lxr/c$a;->v:Z

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    move v0, v3

    .line 63
    :cond_5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->G(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->c1()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    move v6, v3

    .line 78
    move v8, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v6, v0

    .line 81
    move v8, v1

    .line 82
    :goto_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    move-object v5, p0

    .line 88
    invoke-static/range {v3 .. v8}, Lxr/a;->b(Landroid/graphics/Canvas;Lxr/c;Lxr/c$a;III)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->F(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->u()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isInSegment(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lxr/c$a;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p0, v1}, Lxr/c;->o(Lxr/c$a;Z)Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->g(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected j()V
    .locals 8

    .line 1
    iget v0, p0, Lxr/c$a;->d:F

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->C:F

    .line 4
    .line 5
    iget v1, p0, Lxr/c$a;->e:F

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->D:F

    .line 8
    .line 9
    iget v2, p0, Lxr/c$a;->b:F

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    .line 12
    .line 13
    iget v3, p0, Lxr/c$a;->c:F

    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->B:F

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 18
    .line 19
    iget v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->T:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    iget-object v6, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    sub-float/2addr v5, v7

    .line 27
    sub-float/2addr v5, v0

    .line 28
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->E:F

    .line 29
    .line 30
    iget v0, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->U:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    sub-float/2addr v0, v4

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->F:F

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v0, v2

    .line 42
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->G:F

    .line 43
    .line 44
    const/high16 v0, 0x43340000    # 180.0f

    .line 45
    .line 46
    cmpg-float v0, v3, v0

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sub-float/2addr v0, v3

    .line 52
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 56
    .line 57
    sub-float/2addr v0, v3

    .line 58
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$d;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Lxr/c$a;->j:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->x:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "centerP x : "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " y: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string/jumbo v1, "textLeft: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->y:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "mSaveScaleValue: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "mSaveRotateValue: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->B:F

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "mSaveTranslateXValue: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->C:F

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "mDistanceX: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->E:F

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "mDistanceY: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->F:F

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "mDScale: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->G:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "mDRotate: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
