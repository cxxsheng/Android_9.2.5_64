.class public Lcom/qzone/module/covercomponent/ui/CoverJigsawView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;


# static fields
.field public static final MIN_PHOTO_NUM:I = 0x3

.field public static final TAG:Ljava/lang/String; = "CoverJigsawView"


# instance fields
.field private volatile J:Landroid/graphics/drawable/Drawable;

.field private volatile K:Landroid/graphics/drawable/Drawable;

.field private volatile L:Landroid/graphics/drawable/Drawable;

.field private volatile M:Landroid/graphics/drawable/Drawable;

.field private volatile N:Landroid/graphics/drawable/Drawable;

.field private volatile P:Landroid/graphics/drawable/Drawable;

.field private Q:Landroid/graphics/Rect;

.field private R:Landroid/graphics/Rect;

.field private S:Landroid/graphics/Rect;

.field private T:Landroid/graphics/Matrix;

.field private U:Landroid/graphics/Matrix;

.field private V:Landroid/graphics/Matrix;

.field private W:Landroid/graphics/Matrix;

.field private X:Landroid/graphics/Matrix;

.field private Y:Landroid/graphics/Matrix;

.field private Z:Landroid/view/animation/AlphaAnimation;

.field private a0:Landroid/view/animation/AlphaAnimation;

.field private b0:Landroid/view/animation/AlphaAnimation;

.field private c0:Landroid/view/animation/Transformation;

.field private d0:Ljava/util/Random;

.field private e0:Ljava/util/List;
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

.field private f0:I

.field private g0:[I

.field private h0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/Transformation;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->f0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->h0:I

    .line 17
    .line 18
    return-void
.end method

.method private i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    mul-int p1, v1, p2

    .line 27
    .line 28
    mul-int v4, v3, v2

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/high16 v6, 0x3f000000    # 0.5f

    .line 32
    .line 33
    if-le p1, v4, :cond_0

    .line 34
    .line 35
    int-to-float p1, p2

    .line 36
    int-to-float p2, v2

    .line 37
    div-float/2addr p1, p2

    .line 38
    int-to-float p2, v3

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, p1

    .line 41
    sub-float/2addr p2, v1

    .line 42
    mul-float/2addr p2, v6

    .line 43
    move v7, v5

    .line 44
    move v5, p2

    .line 45
    move p2, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-float p1, v3

    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr p1, v1

    .line 50
    int-to-float p2, p2

    .line 51
    int-to-float v1, v2

    .line 52
    mul-float/2addr v1, p1

    .line 53
    sub-float/2addr p2, v1

    .line 54
    mul-float/2addr p2, v6

    .line 55
    :goto_0
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 56
    .line 57
    .line 58
    add-float/2addr v5, v6

    .line 59
    float-to-int p1, v5

    .line 60
    int-to-float p1, p1

    .line 61
    add-float/2addr p2, v6

    .line 62
    float-to-int p2, p2

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string/jumbo p2, "CoverJigsawView"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "cropDrawable error"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v0
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Z:Landroid/view/animation/AlphaAnimation;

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
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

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
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Q:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->W:Landroid/graphics/Matrix;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->M:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    rsub-int v3, v0, 0xff

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->M:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->M:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Q:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->T:Landroid/graphics/Matrix;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Q:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->T:Landroid/graphics/Matrix;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->M:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->T:Landroid/graphics/Matrix;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->W:Landroid/graphics/Matrix;

    .line 150
    .line 151
    :cond_5
    :goto_0
    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->P:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->b0:Landroid/view/animation/AlphaAnimation;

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
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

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
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Y:Landroid/graphics/Matrix;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->P:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    rsub-int v3, v0, 0xff

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->P:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->P:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->V:Landroid/graphics/Matrix;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->V:Landroid/graphics/Matrix;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->P:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->V:Landroid/graphics/Matrix;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Y:Landroid/graphics/Matrix;

    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void
.end method

.method private l(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->N:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->a0:Landroid/view/animation/AlphaAnimation;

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
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->c0:Landroid/view/animation/Transformation;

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
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->X:Landroid/graphics/Matrix;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->N:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    rsub-int v3, v0, 0xff

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->N:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->N:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->U:Landroid/graphics/Matrix;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->U:Landroid/graphics/Matrix;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->N:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->U:Landroid/graphics/Matrix;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->X:Landroid/graphics/Matrix;

    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->j(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->l(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->k(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public init(Ljava/util/ArrayList;)Z
    .locals 8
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
    const-string/jumbo v2, "CoverJigsawView"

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
    const/4 v3, 0x3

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
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 83
    .line 84
    const/4 v4, 0x1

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
    iget-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ne v1, v5, :cond_7

    .line 98
    .line 99
    move v1, v0

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v1, v5, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5, v6}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->equalsWithNullCheck(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_4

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
    invoke-static {v2, p1, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return v0

    .line 168
    :cond_7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 169
    .line 170
    const/high16 v2, -0x1000000

    .line 171
    .line 172
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->M:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 178
    .line 179
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->N:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 185
    .line 186
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->P:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-direct {v1, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Z:Landroid/view/animation/AlphaAnimation;

    .line 200
    .line 201
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 202
    .line 203
    invoke-direct {v1, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->a0:Landroid/view/animation/AlphaAnimation;

    .line 207
    .line 208
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 209
    .line 210
    invoke-direct {v1, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->b0:Landroid/view/animation/AlphaAnimation;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-le p1, v3, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0, v4}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->needCoverSwitch(Z)V

    .line 224
    .line 225
    .line 226
    iput v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->f0:I

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->needCoverSwitch(Z)V

    .line 230
    .line 231
    .line 232
    :goto_3
    new-array p1, v3, [I

    .line 233
    .line 234
    fill-array-data p1, :array_0

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->g0:[I

    .line 238
    .line 239
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    int-to-double v1, p1

    .line 244
    const-wide v5, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    mul-double/2addr v1, v5

    .line 250
    double-to-int v1, v1

    .line 251
    shr-int/lit8 v2, p1, 0x1

    .line 252
    .line 253
    new-instance v5, Landroid/graphics/Rect;

    .line 254
    .line 255
    invoke-direct {v5, v0, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 256
    .line 257
    .line 258
    iput-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Q:Landroid/graphics/Rect;

    .line 259
    .line 260
    new-instance v5, Landroid/graphics/Rect;

    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x4

    .line 263
    .line 264
    invoke-direct {v5, v1, v0, p1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 265
    .line 266
    .line 267
    iput-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 268
    .line 269
    new-instance v5, Landroid/graphics/Rect;

    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x4

    .line 272
    .line 273
    invoke-direct {v5, v1, v2, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 274
    .line 275
    .line 276
    iput-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 277
    .line 278
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/util/Map;

    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    new-instance v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 297
    .line 298
    invoke-direct {v1, p1, v0, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    const/4 v0, 0x2

    .line 311
    if-le p1, v3, :cond_9

    .line 312
    .line 313
    move p1, v4

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    move p1, v0

    .line 316
    :goto_4
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/util/Map;

    .line 323
    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    new-instance v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 335
    .line 336
    invoke-direct {v2, v1, v4, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/util/Map;

    .line 349
    .line 350
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    new-instance v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 361
    .line 362
    invoke-direct {v1, p1, v0, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 366
    .line 367
    .line 368
    return v4

    .line 369
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public onCoverSwitch()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->f0:I

    .line 16
    .line 17
    if-ltz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_4

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->f0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v0, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    rem-int/2addr v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->g0:[I

    .line 47
    .line 48
    aget v4, v3, v1

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v0, v4, :cond_3

    .line 52
    .line 53
    aget v4, v3, v5

    .line 54
    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aget v4, v3, v4

    .line 59
    .line 60
    if-ne v0, v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    :goto_1
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->h0:I

    .line 70
    .line 71
    aput v0, v3, v1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 92
    .line 93
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->h0:I

    .line 94
    .line 95
    invoke-direct {v2, v1, v3, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 99
    .line 100
    .line 101
    add-int/2addr v0, v5

    .line 102
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    rem-int/2addr v0, v1

    .line 109
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->f0:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->e0:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "CoverJigsawView"

    .line 9
    .line 10
    .line 11
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onLoadSuccess, mDrawIndex:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->h0:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", thread:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget p1, p1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->orientation:I

    .line 54
    .line 55
    const-wide/16 v0, -0x1

    .line 56
    .line 57
    const-wide/16 v2, 0x5dc

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq p1, v4, :cond_2

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq p1, v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->L:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->S:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->V:Landroid/graphics/Matrix;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->b0:Landroid/view/animation/AlphaAnimation;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->b0:Landroid/view/animation/AlphaAnimation;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->b0:Landroid/view/animation/AlphaAnimation;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->K:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->R:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->U:Landroid/graphics/Matrix;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->a0:Landroid/view/animation/AlphaAnimation;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->a0:Landroid/view/animation/AlphaAnimation;

    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->a0:Landroid/view/animation/AlphaAnimation;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->J:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Q:Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->T:Landroid/graphics/Matrix;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Z:Landroid/view/animation/AlphaAnimation;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Z:Landroid/view/animation/AlphaAnimation;

    .line 142
    .line 143
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->Z:Landroid/view/animation/AlphaAnimation;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->d0:Ljava/util/Random;

    .line 152
    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    new-instance p1, Ljava/util/Random;

    .line 156
    .line 157
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->d0:Ljava/util/Random;

    .line 165
    .line 166
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->d0:Ljava/util/Random;

    .line 167
    .line 168
    const/4 p2, 0x3

    .line 169
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->h0:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    monitor-exit p0

    .line 182
    throw p1
.end method
