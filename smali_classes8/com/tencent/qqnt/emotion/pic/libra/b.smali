.class public Lcom/tencent/qqnt/emotion/pic/libra/b;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/pic/libra/a;
.implements Lma1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/pic/libra/b$a;,
        Lcom/tencent/qqnt/emotion/pic/libra/b$b;
    }
.end annotation


# static fields
.field private static final G:[B


# instance fields
.field private C:I

.field private D:Landroid/graphics/Rect;

.field private E:Z

.field private F:I

.field private final d:Landroid/graphics/Rect;

.field e:Z

.field private f:Z

.field private h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/pic/libra/b;->G:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;Landroid/content/res/Resources;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    invoke-direct {v0, p1}, Lcom/tencent/qqnt/emotion/pic/libra/b$a;-><init>(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/qqnt/emotion/pic/libra/b;-><init>(Lcom/tencent/qqnt/emotion/pic/libra/b$a;Landroid/content/res/Resources;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    iget p2, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->i:I

    iput p2, p1, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/emotion/pic/libra/b$a;Landroid/content/res/Resources;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->d:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->e:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->f:Z

    const/16 v0, 0xa0

    .line 9
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->i:I

    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 11
    iget-object v0, p1, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f(Lcom/tencent/qqnt/emotion/pic/libra/a;)V

    .line 12
    iget-object v0, p1, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    iget-boolean v1, v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->H:I

    :cond_0
    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->i:I

    goto :goto_0

    .line 15
    :cond_1
    iget p1, p1, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->d:I

    iput p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->i:I

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/pic/libra/b;->a()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/content/res/Resources;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/emotion/pic/libra/b;-><init>(Ljava/io/File;Landroid/content/res/Resources;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/content/res/Resources;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    invoke-direct {v0, p1, p3}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;-><init>(Ljava/io/File;Z)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/qqnt/emotion/pic/libra/b;-><init>(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;Landroid/content/res/Resources;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->i:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->m:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->i:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->p(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->C:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public synthetic clearAnimationCallbacks()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->b(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->h(Lma1/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->E:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 14
    .line 15
    iget v3, v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 18
    .line 19
    if-lez v0, :cond_4

    .line 20
    .line 21
    if-lez v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->D:Landroid/graphics/Rect;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v7, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->F:I

    .line 41
    .line 42
    if-ge v7, v5, :cond_1

    .line 43
    .line 44
    iput v5, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->F:I

    .line 45
    .line 46
    :cond_1
    iget v7, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->F:I

    .line 47
    .line 48
    int-to-float v8, v7

    .line 49
    int-to-float v9, v6

    .line 50
    div-float/2addr v8, v9

    .line 51
    int-to-float v9, v0

    .line 52
    int-to-float v10, v3

    .line 53
    div-float/2addr v9, v10

    .line 54
    cmpl-float v8, v8, v9

    .line 55
    .line 56
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    if-ltz v8, :cond_3

    .line 59
    .line 60
    mul-int/2addr v6, v0

    .line 61
    div-int/2addr v6, v7

    .line 62
    sub-int/2addr v3, v6

    .line 63
    int-to-double v11, v3

    .line 64
    mul-double/2addr v11, v9

    .line 65
    double-to-int v3, v11

    .line 66
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-le v7, v4, :cond_2

    .line 71
    .line 72
    mul-int/2addr v0, v5

    .line 73
    iget v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->F:I

    .line 74
    .line 75
    div-int/2addr v0, v4

    .line 76
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 77
    .line 78
    add-int/2addr v6, v3

    .line 79
    invoke-direct {v4, v3, v2, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->D:Landroid/graphics/Rect;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    mul-int/2addr v5, v3

    .line 86
    div-int/2addr v5, v6

    .line 87
    mul-int/2addr v7, v3

    .line 88
    div-int/2addr v7, v6

    .line 89
    sub-int/2addr v0, v7

    .line 90
    int-to-double v6, v0

    .line 91
    mul-double/2addr v6, v9

    .line 92
    double-to-int v0, v6

    .line 93
    new-instance v4, Landroid/graphics/Rect;

    .line 94
    .line 95
    add-int/2addr v5, v0

    .line 96
    invoke-direct {v4, v2, v0, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->D:Landroid/graphics/Rect;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->D:Landroid/graphics/Rect;

    .line 103
    .line 104
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 105
    .line 106
    iget v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->c:I

    .line 107
    .line 108
    iget v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->m:I

    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->C:I

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->d:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-static {v0, v3, v4, v5, v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->f:Z

    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->E:Z

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->D:Landroid/graphics/Rect;

    .line 132
    .line 133
    :cond_7
    move-object v4, v1

    .line 134
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->d:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget-object v6, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->e:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget-boolean v7, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->e:Z

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->c(Lma1/c;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getFrameCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->e(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public synthetic h(Lma1/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->a(Lma1/c;Lma1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic i(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->i(Lma1/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->I:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public synthetic m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->d(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public synthetic recycle()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->f(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->g(Lma1/c;Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b;->h:Lcom/tencent/qqnt/emotion/pic/libra/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->j(Lma1/c;Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
