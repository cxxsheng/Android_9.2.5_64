.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;
.super Lrr/a;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;
    }
.end annotation


# static fields
.field public static final Q:Ljava/lang/String; = "f"


# instance fields
.field public K:Lxr/c$a;

.field public L:Lxr/c;

.field public M:I

.field public N:Z

.field public P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrr/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxr/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lxr/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lxr/c;->A(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 16
    .line 17
    const/high16 v0, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lxr/c;->y(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 23
    .line 24
    const v0, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lxr/c;->z(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private I(Lxr/c$a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->Q:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "refreshLimitRegion currItem invalid"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 17
    .line 18
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->E:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->q(Lxr/c$a;FZ)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 27
    .line 28
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->F:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->q(Lxr/c$a;FZ)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 38
    .line 39
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->H:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->r(Lxr/c$a;FZ)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-boolean v10, v1, Lxr/c$a;->s:Z

    .line 51
    .line 52
    invoke-interface/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->a(ZZZZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v2, v1, Lxr/c$a;->m:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 60
    .line 61
    iget-boolean v4, v1, Lxr/c$a;->s:Z

    .line 62
    .line 63
    iget v5, v1, Lxr/c$a;->c:F

    .line 64
    .line 65
    iget v6, v1, Lxr/c$a;->d:F

    .line 66
    .line 67
    iget v7, v1, Lxr/c$a;->e:F

    .line 68
    .line 69
    iget-object v8, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget-boolean v9, v1, Lxr/c$a;->t:Z

    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v11, v0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 79
    .line 80
    iget-boolean v12, v1, Lxr/c$a;->s:Z

    .line 81
    .line 82
    iget v13, v1, Lxr/c$a;->c:F

    .line 83
    .line 84
    iget v14, v1, Lxr/c$a;->d:F

    .line 85
    .line 86
    iget v15, v1, Lxr/c$a;->e:F

    .line 87
    .line 88
    iget-object v2, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget-boolean v1, v1, Lxr/c$a;->t:Z

    .line 91
    .line 92
    const/16 v18, 0x1

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private N(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p1}, Lxr/c;->u(Lxr/c$a;FF)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p1, Lxr/c$a;->o:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0, p1}, Lxr/c;->v(Lxr/c$a;FF)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p1, Lxr/c$a;->o:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0, p1}, Lxr/c;->t(Lxr/c$a;FF)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    iput v0, p1, Lxr/c$a;->o:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public D(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrr/a;->I:Lrr/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lrr/a$a;->a(Lrr/a;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->M:I

    .line 14
    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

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
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    if-eq v2, v4, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v2, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    :goto_0
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v0, 0xa

    .line 39
    .line 40
    if-le v1, v0, :cond_1

    .line 41
    .line 42
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->N:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->N:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->H(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    iput v1, v0, Lxr/c$a;->o:I

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 60
    .line 61
    invoke-virtual {v0}, Lxr/c;->w()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->M:I

    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->N:Z

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->E(FF)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lxr/c;->x(Lxr/c$a;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->N(Landroid/view/MotionEvent;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v4}, Lxr/c;->e(Landroid/view/MotionEvent;Z)V

    .line 100
    .line 101
    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->C()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 109
    .line 110
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 111
    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->I(Lxr/c$a;)V

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_2
    return v4
.end method

.method public F()Lxr/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected H(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4, v5}, Lxr/c;->u(Lxr/c$a;FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->f(Lxr/c$a;II)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->f(Lxr/c$a;II)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4, v5}, Lxr/c;->v(Lxr/c$a;FF)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->b(Lxr/c$a;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v4, v5}, Lxr/c;->t(Lxr/c$a;FF)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->d(Lxr/c$a;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {v0, v1, v4, v5, v2}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->F()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->A()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lrr/a;->j()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v8, v1

    .line 140
    invoke-virtual {p0}, Lrr/a;->f()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v9, v1

    .line 145
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 146
    .line 147
    move-object v10, v1

    .line 148
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 149
    .line 150
    iget-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    move-object v7, p1

    .line 154
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->u(Landroid/view/MotionEvent;FFLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;Lxr/c;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->c(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->e(Lxr/c$a;IIFF)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v3, 0x0

    .line 179
    move-object v0, p1

    .line 180
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->e(Lxr/c$a;IIFF)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->Q:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "click the item:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->e(Lxr/c$a;IIFF)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_0
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrr/a;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public K(Lxr/c$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lxr/c$a;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 12
    .line 13
    iget-object v1, v1, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isDataLocked()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->lockData(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    instance-of v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    .line 30
    .line 31
    if-eq v2, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne v2, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 42
    .line 43
    return-void
.end method

.method public L(Lxr/c$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 13
    .line 14
    const v1, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 20
    .line 21
    const/high16 v0, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lxr/c;->y(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lxr/c;->z(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    instance-of p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 41
    .line 42
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lxr/c;->y(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lxr/c;->z(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public M(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 2
    .line 3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v2, v3, v0, v1, v4}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, " y:"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->Q:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "accept inside x:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return v4

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->Q:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "accept outside x:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    return p1
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v0, "TextFaceEditLayer should not save"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxr/c;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lrr/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected p(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lxr/c$a;->a(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected q(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public v(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo p2, "TextFaceEditLayer should not save"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method
