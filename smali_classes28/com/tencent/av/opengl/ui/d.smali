.class public Lcom/tencent/av/opengl/ui/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/ui/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Lcom/tencent/av/opengl/ui/d$a;

.field private final c:Lcom/tencent/av/opengl/ui/d$a;

.field private d:Landroid/view/animation/Interpolator;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/opengl/ui/d;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/opengl/ui/d;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/tencent/av/opengl/ui/d;->d:Landroid/view/animation/Interpolator;

    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/opengl/ui/d;->e:Z

    .line 6
    new-instance p2, Lcom/tencent/av/opengl/ui/d$a;

    invoke-direct {p2}, Lcom/tencent/av/opengl/ui/d$a;-><init>()V

    iput-object p2, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 7
    new-instance p2, Lcom/tencent/av/opengl/ui/d$a;

    invoke-direct {p2}, Lcom/tencent/av/opengl/ui/d$a;-><init>()V

    iput-object p2, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 8
    invoke-static {p1}, Lcom/tencent/av/opengl/ui/d$a;->p(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/ui/d;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->d(Lcom/tencent/av/opengl/ui/d$a;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->d(Lcom/tencent/av/opengl/ui/d$a;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->v()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/d$a;->i()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->e(Lcom/tencent/av/opengl/ui/d$a;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v2, v4

    .line 88
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->c(Lcom/tencent/av/opengl/ui/d$a;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v4, v0

    .line 95
    cmp-long v4, v2, v4

    .line 96
    .line 97
    if-gez v4, :cond_5

    .line 98
    .line 99
    long-to-float v2, v2

    .line 100
    int-to-float v0, v0

    .line 101
    div-float/2addr v2, v0

    .line 102
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->d:Landroid/view/animation/Interpolator;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/av/opengl/ui/e;->a(F)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/tencent/av/opengl/ui/d$a;->w(F)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lcom/tencent/av/opengl/ui/d$a;->w(F)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/d;->a()V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    return v1
.end method

.method public c(IIIIIIIIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/av/opengl/ui/d;->e:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/d;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/av/opengl/ui/d$a;->a(Lcom/tencent/av/opengl/ui/d$a;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/av/opengl/ui/d$a;->a(Lcom/tencent/av/opengl/ui/d$a;)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v3, p3

    .line 25
    int-to-float v4, v3

    .line 26
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    cmpl-float v5, v5, v6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, p4

    .line 39
    .line 40
    int-to-float v6, v5

    .line 41
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    cmpl-float v7, v7, v8

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    add-float/2addr v4, v1

    .line 54
    float-to-int v1, v4

    .line 55
    add-float/2addr v6, v2

    .line 56
    float-to-int v2, v6

    .line 57
    move v5, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, p3

    .line 60
    :cond_1
    move/from16 v5, p4

    .line 61
    .line 62
    :cond_2
    move v2, v5

    .line 63
    move v5, v3

    .line 64
    :goto_0
    const/4 v1, 0x1

    .line 65
    iput v1, v0, Lcom/tencent/av/opengl/ui/d;->a:I

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 68
    .line 69
    move v4, p1

    .line 70
    move/from16 v6, p5

    .line 71
    .line 72
    move/from16 v7, p6

    .line 73
    .line 74
    move/from16 v8, p9

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/opengl/ui/d$a;->k(IIIII)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 80
    .line 81
    move v7, p2

    .line 82
    move v8, v2

    .line 83
    move/from16 v9, p7

    .line 84
    .line 85
    move/from16 v10, p8

    .line 86
    .line 87
    move/from16 v11, p10

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/opengl/ui/d$a;->k(IIIII)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/tencent/av/opengl/ui/d$a;->f(Lcom/tencent/av/opengl/ui/d$a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/av/opengl/ui/d$a;->f(Lcom/tencent/av/opengl/ui/d$a;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->b(Lcom/tencent/av/opengl/ui/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->d(Lcom/tencent/av/opengl/ui/d$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->d(Lcom/tencent/av/opengl/ui/d$a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public g(IIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/opengl/ui/d;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/d;->b:Lcom/tencent/av/opengl/ui/d$a;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p3, p5}, Lcom/tencent/av/opengl/ui/d$a;->t(III)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/opengl/ui/d;->c:Lcom/tencent/av/opengl/ui/d$a;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/av/opengl/ui/d$a;->t(III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
