.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;
.super Lxr/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

.field public H:J

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field final synthetic L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/RectF;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    move-object v9, p0

    move-object v0, p3

    move-object v1, p1

    .line 1
    iput-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 2
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a:Landroid/graphics/PointF;

    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->c:F

    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->d:F

    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->e:F

    iget v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->f:I

    int-to-float v6, v6

    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->g:I

    int-to-float v7, v0

    const/4 v8, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lxr/c$a;-><init>(Landroid/graphics/PointF;FFFFFFZ)V

    const/4 v0, 0x1

    .line 3
    iput v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->C:I

    const/4 v0, 0x0

    .line 4
    iput v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->D:I

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    move-object v1, p2

    .line 6
    iput-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    move-object v2, p4

    .line 7
    iput-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    move-object v2, p5

    .line 8
    iput-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->A:Ljava/lang/String;

    move-object/from16 v2, p6

    .line 9
    iput-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->B:Ljava/lang/String;

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->y:Landroid/graphics/RectF;

    .line 11
    iput-boolean v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    move/from16 v0, p7

    .line 12
    iput v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-direct/range {p0 .. p7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    iput p8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->D:I

    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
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
    const v0, 0x7f0829b7

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f0829b6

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->G(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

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


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->F(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lxr/c$a;->g:F

    .line 39
    .line 40
    neg-float v0, v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    iget v2, p0, Lxr/c$a;->h:F

    .line 45
    .line 46
    neg-float v2, v2

    .line 47
    div-float/2addr v2, v1

    .line 48
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lxr/c$a;->m:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->f(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public d()V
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

.method public e(Landroid/graphics/Canvas;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->H(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->u()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isInSegment(J)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-boolean p2, p0, Lxr/c$a;->m:Z

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lxr/c$a;->g:F

    .line 28
    .line 29
    neg-float p2, p2

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr p2, v0

    .line 33
    iget v1, p0, Lxr/c$a;->h:F

    .line 34
    .line 35
    neg-float v1, v1

    .line 36
    div-float/2addr v1, v0

    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->G:Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    instance-of v1, v0, Lgr/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lgr/i;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 12
    .line 13
    iget-object v1, v1, Lrr/a;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lfr/c;->f(Lgr/i;Landroid/content/Context;Ljava/lang/String;)Lgr/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lgr/i;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->I:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->I:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 37
    .line 38
    iget-object v1, v1, Lrr/a;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lfr/c;->g(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget v1, p0, Lxr/c$a;->b:F

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    mul-float/2addr v1, v2

    .line 79
    const/high16 v2, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v1, v2

    .line 82
    sub-float/2addr v0, v1

    .line 83
    iget v1, p0, Lxr/c$a;->d:F

    .line 84
    .line 85
    add-float/2addr v0, v1

    .line 86
    const/high16 v1, 0x41b80000    # 23.0f

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    cmpg-float v2, v0, v2

    .line 94
    .line 95
    if-gez v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 98
    .line 99
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    sub-float/2addr v3, v0

    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    add-float/2addr v3, v0

    .line 108
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->I(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/graphics/RectF;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->y:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    iput v0, p0, Lxr/c$a;->g:F

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-float v0, v0

    .line 150
    iput v0, p0, Lxr/c$a;->h:F

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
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
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V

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
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V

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
