.class public abstract Lc83/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz73/b;


# instance fields
.field protected a:Landroid/view/SurfaceHolder;

.field protected b:Landroid/graphics/Rect;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lc83/a;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lc83/a;->a:Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    return-void
.end method

.method private c(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->setLockWH(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v1, p1, Lcom/tencent/image/ApngDrawable;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/tencent/image/ApngDrawable;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/image/ApngImage;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/image/ApngImage;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v1, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr v1, v2

    .line 90
    iget-object v2, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    div-float/2addr v2, v3

    .line 103
    cmpl-float v3, v1, v2

    .line 104
    .line 105
    if-lez v3, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    mul-float/2addr v2, v1

    .line 117
    float-to-int v1, v2

    .line 118
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v1, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 126
    .line 127
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    mul-float/2addr v1, v2

    .line 131
    float-to-int v1, v1

    .line 132
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 143
    .line 144
    const/16 v4, 0x11

    .line 145
    .line 146
    invoke-static {v4, v1, v2, v3, v0}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lc83/a;->a:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lc83/a;->a:Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lc83/a;->a:Landroid/view/SurfaceHolder;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lc83/a;->d(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p0, Lc83/a;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-boolean v2, p0, Lc83/a;->c:Z

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lc83/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lc83/a;->a:Landroid/view/SurfaceHolder;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method abstract d(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc83/a;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc83/a;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lc83/a;->c:Z

    .line 8
    .line 9
    return-void
.end method
