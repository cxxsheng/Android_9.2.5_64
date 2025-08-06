.class public Lcom/qzone/module/covercomponent/ui/CoverMovingView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverMovingView"


# instance fields
.field private volatile J:Landroid/graphics/drawable/Drawable;

.field private volatile K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/Rect;

.field private M:I

.field private N:Landroid/view/animation/AlphaAnimation;

.field private P:Landroid/view/animation/Transformation;

.field private Q:Landroid/widget/Scroller;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile S:Landroid/graphics/Matrix;

.field private T:Landroid/graphics/Matrix;

.field private U:I

.field private V:Ljava/util/Random;

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:Z

.field private b0:Z

.field private c0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->M:I

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/Transformation;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->P:Landroid/view/animation/Transformation;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->a0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->b0:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->c0:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method private A(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->P:Landroid/view/animation/Transformation;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->P:Landroid/view/animation/Transformation;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/animation/Transformation;->getAlpha()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v2, 0x437f0000    # 255.0f

    .line 30
    .line 31
    mul-float/2addr v0, v2

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->T:Landroid/graphics/Matrix;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->J:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    rsub-int v3, v0, 0xff

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->J:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->J:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->b0:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->J:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->T:Landroid/graphics/Matrix;

    .line 133
    .line 134
    :cond_5
    :goto_0
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Y:I

    .line 31
    .line 32
    sub-int v2, v0, v2

    .line 33
    .line 34
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Z:I

    .line 35
    .line 36
    sub-int v3, v1, v3

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Y:I

    .line 39
    .line 40
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Z:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 43
    .line 44
    int-to-float v1, v2

    .line 45
    int-to-float v2, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->a0:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->C()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized C()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getRealTimeThreadHandler()Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method static bridge synthetic i(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->L:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->W:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/module/covercomponent/ui/CoverMovingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/module/covercomponent/ui/CoverMovingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/module/covercomponent/ui/CoverMovingView;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/module/covercomponent/ui/CoverMovingView;II)Landroid/graphics/Point;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->w(II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u(Lcom/qzone/module/covercomponent/ui/CoverMovingView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->z(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private w(II)Landroid/graphics/Point;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->V:Ljava/util/Random;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v2, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    if-eq v3, v5, :cond_6

    .line 21
    .line 22
    if-eq v3, v4, :cond_3

    .line 23
    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 31
    .line 32
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iput v6, v2, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    if-ne v0, v5, :cond_2

    .line 39
    .line 40
    iput v6, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 41
    .line 42
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    iput p2, v2, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    if-ne v0, v4, :cond_c

    .line 49
    .line 50
    iput v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 51
    .line 52
    iput v6, v2, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    iput p2, v2, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-nez v0, :cond_4

    .line 58
    .line 59
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 60
    .line 61
    iput v6, v2, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    neg-int p1, p2

    .line 64
    iput p1, v2, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    if-ne v0, v5, :cond_5

    .line 68
    .line 69
    iput v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 70
    .line 71
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    neg-int p1, p2

    .line 74
    iput p1, v2, Landroid/graphics/Point;->y:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-ne v0, v4, :cond_c

    .line 78
    .line 79
    iput v6, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 80
    .line 81
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    iput v6, v2, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    if-nez v0, :cond_7

    .line 87
    .line 88
    iput v6, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 89
    .line 90
    iput v6, v2, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    iput p2, v2, Landroid/graphics/Point;->y:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    if-ne v0, v5, :cond_8

    .line 96
    .line 97
    iput v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 98
    .line 99
    neg-int p1, p1

    .line 100
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    iput p2, v2, Landroid/graphics/Point;->y:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    if-ne v0, v4, :cond_c

    .line 106
    .line 107
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 108
    .line 109
    neg-int p1, p1

    .line 110
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    iput v6, v2, Landroid/graphics/Point;->y:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    if-nez v0, :cond_a

    .line 116
    .line 117
    iput v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 118
    .line 119
    neg-int p1, p1

    .line 120
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    iput v6, v2, Landroid/graphics/Point;->y:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_a
    if-ne v0, v5, :cond_b

    .line 126
    .line 127
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 128
    .line 129
    neg-int p1, p1

    .line 130
    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    neg-int p1, p2

    .line 133
    iput p1, v2, Landroid/graphics/Point;->y:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_b
    if-ne v0, v4, :cond_c

    .line 137
    .line 138
    iput v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 139
    .line 140
    iput v6, v2, Landroid/graphics/Point;->x:I

    .line 141
    .line 142
    neg-int p1, p2

    .line 143
    iput p1, v2, Landroid/graphics/Point;->y:I

    .line 144
    .line 145
    :cond_c
    :goto_0
    return-object v2
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private y()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    mul-int p1, v1, p2

    .line 32
    .line 33
    mul-int v4, v3, v2

    .line 34
    .line 35
    const/high16 v5, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-le p1, v4, :cond_1

    .line 39
    .line 40
    int-to-float p1, p2

    .line 41
    int-to-float p2, v2

    .line 42
    div-float/2addr p1, p2

    .line 43
    int-to-float p2, v3

    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v1, p1

    .line 46
    sub-float/2addr p2, v1

    .line 47
    mul-float/2addr p2, v5

    .line 48
    move v7, v6

    .line 49
    move v6, p2

    .line 50
    move p2, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    int-to-float p1, v3

    .line 53
    int-to-float v1, v1

    .line 54
    div-float/2addr p1, v1

    .line 55
    int-to-float p2, p2

    .line 56
    int-to-float v1, v2

    .line 57
    mul-float/2addr v1, p1

    .line 58
    sub-float/2addr p2, v1

    .line 59
    mul-float/2addr p2, v5

    .line 60
    :goto_0
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 61
    .line 62
    .line 63
    add-float/2addr v6, v5

    .line 64
    float-to-int p1, v6

    .line 65
    int-to-float p1, p1

    .line 66
    add-float/2addr p2, v5

    .line 67
    float-to-int p2, p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->A(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->a0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->b0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->invalidate()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->a0:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->b0:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public init(Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "CoverMovingView"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "init, photo size:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v1, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isWifiConn()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v1, v4, :cond_7

    .line 98
    .line 99
    move v1, v0

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ge v1, v4, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4, v5}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->equalsWithNullCheck(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/4 v1, -0x1

    .line 151
    :goto_2
    if-gez v1, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 160
    .line 161
    const-string/jumbo v1, "photo has not changed"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, p1, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return v0

    .line 168
    :cond_7
    new-instance v1, Landroid/widget/Scroller;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->c0:Landroid/content/Context;

    .line 171
    .line 172
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 173
    .line 174
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v2, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->Q:Landroid/widget/Scroller;

    .line 181
    .line 182
    new-instance v1, Landroid/graphics/Matrix;

    .line 183
    .line 184
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->S:Landroid/graphics/Matrix;

    .line 188
    .line 189
    new-instance v1, Landroid/graphics/Matrix;

    .line 190
    .line 191
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->T:Landroid/graphics/Matrix;

    .line 195
    .line 196
    new-instance v1, Ljava/util/Random;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-direct {v1, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->V:Ljava/util/Random;

    .line 206
    .line 207
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 208
    .line 209
    const/high16 v2, -0x1000000

    .line 210
    .line 211
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->J:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/high16 v4, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-direct {v1, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 225
    .line 226
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->U:I

    .line 227
    .line 228
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-le p1, v3, :cond_8

    .line 235
    .line 236
    iput v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->M:I

    .line 237
    .line 238
    invoke-virtual {p0, v3}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->needCoverSwitch(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->needCoverSwitch(Z)V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    int-to-double v1, p1

    .line 250
    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    mul-double/2addr v1, v4

    .line 256
    double-to-int p1, v1

    .line 257
    new-instance v1, Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-direct {v1, v0, v0, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 260
    .line 261
    .line 262
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->L:Landroid/graphics/Rect;

    .line 263
    .line 264
    int-to-double v1, p1

    .line 265
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    mul-double/2addr v1, v4

    .line 271
    double-to-int p1, v1

    .line 272
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->W:I

    .line 273
    .line 274
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->X:I

    .line 275
    .line 276
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/util/Map;

    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Ljava/lang/String;

    .line 293
    .line 294
    new-instance v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 295
    .line 296
    invoke-direct {v1, p1, v0, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 300
    .line 301
    .line 302
    return v3
.end method

.method public onCoverSwitch()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCoverSwitch, thread:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "CoverMovingView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->M:I

    .line 50
    .line 51
    if-ltz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v1, v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 60
    .line 61
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->M:I

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Map;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v0, v3, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->M:I

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->R:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    rem-int/2addr v0, v1

    .line 99
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->M:I

    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInvisible()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onInvisible()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onLoadSuccess, thread:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "CoverMovingView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->K:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {p1, p2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    const-wide/16 v0, 0x5dc

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->N:Landroid/view/animation/AlphaAnimation;

    .line 70
    .line 71
    const-wide/16 v0, -0x1

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->C()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onVisible()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onVisible()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method v(II)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    neg-int p1, p1

    .line 5
    :goto_0
    if-lez p2, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    neg-int p2, p2

    .line 9
    :goto_1
    if-le p1, p2, :cond_2

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_2
    move p1, p2

    .line 13
    :goto_2
    int-to-float p1, p1

    .line 14
    const/high16 p2, 0x42200000    # 40.0f

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method
