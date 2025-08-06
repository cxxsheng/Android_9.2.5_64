.class public Lcom/tencent/mobileqq/pic/compress/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:F

.field b:I

.field c:I

.field d:Z

.field e:I

.field f:Z

.field g:Z


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->f:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->g:Z

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/pic/compress/b;->b:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/pic/compress/b;->c:I

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    int-to-float p2, p2

    .line 55
    div-float/2addr p1, p2

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/pic/compress/b;->a:F

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/pic/compress/b;->e:I

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    rem-int/lit8 p3, p3, 0x5a

    .line 63
    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/mobileqq/pic/compress/b;->d:Z

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private d(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/compress/b;->e(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->b:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    if-le p1, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private e(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float v0, v0

    .line 10
    int-to-float p1, p1

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->a:F

    .line 12
    .line 13
    mul-float v2, p1, v1

    .line 14
    .line 15
    cmpl-float v2, v0, v2

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private f(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v6, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->d:Z

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-string/jumbo v9, "cut createBitmap OutOfMemoryError"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->e:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    shr-int/lit8 v2, p2, 0x1

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    shr-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {v6, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le p2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, p2

    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-le v0, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v5, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v5, v0

    .line 60
    :goto_1
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    move-object v1, p1

    .line 64
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p2

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "keepShortSideAndClipLongSide rotate"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v9}, Lcom/tencent/mobileqq/pic/compress/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 84
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->f:Z

    .line 85
    .line 86
    int-to-float v1, p3

    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/pic/compress/b;->a:F

    .line 88
    .line 89
    mul-float/2addr v1, v2

    .line 90
    float-to-int v1, v1

    .line 91
    if-le p2, v0, :cond_3

    .line 92
    .line 93
    move v10, v1

    .line 94
    move v1, p3

    .line 95
    move p3, v10

    .line 96
    :cond_3
    :try_start_1
    iget p2, p0, Lcom/tencent/mobileqq/pic/compress/b;->e:I

    .line 97
    .line 98
    div-int/lit8 p2, p2, 0x5a

    .line 99
    .line 100
    rem-int/lit8 p2, p2, 0x2

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    move v10, v1

    .line 105
    move v1, p3

    .line 106
    move p3, v10

    .line 107
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-le p3, p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-le v1, p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :cond_6
    const/4 p2, 0x0

    .line 128
    invoke-static {p1, p2, p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    return-object p1

    .line 133
    :catch_1
    move-exception p2

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "keepShortSideAndClipLongSide clip"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, v9}, Lcom/tencent/mobileqq/pic/compress/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v8
.end method

.method private g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v7, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/mobileqq/pic/compress/b;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/pic/compress/b;->e:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    shr-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    shr-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    move v5, v0

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-le v1, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_1
    move v6, v1

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    move-object v2, p1

    .line 56
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "keepSide"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "createBitmap OutOfMemoryError"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/compress/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/compress/b;->d(Landroid/graphics/Bitmap;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/compress/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_1
    if-le v0, v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v1

    .line 51
    move v1, v0

    .line 52
    move v0, v3

    .line 53
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/compress/b;->e(Landroid/graphics/Bitmap;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/pic/compress/b;->f(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/pic/compress/b;->b:I

    .line 65
    .line 66
    if-le v0, v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/pic/compress/b;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/compress/b;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    int-to-float v3, v2

    .line 15
    iget v4, p0, Lcom/tencent/mobileqq/pic/compress/b;->a:F

    .line 16
    .line 17
    mul-float/2addr v3, v4

    .line 18
    float-to-int v3, v3

    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    move v5, v3

    .line 22
    move v3, v2

    .line 23
    move v2, v5

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v2, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v3, v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0, v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "clipBigImg"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "createBitmap OutOfMemoryError"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/compress/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v6, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->g:Z

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/pic/compress/b;->b:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float p2, p2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr p2, v2

    .line 24
    div-float/2addr v1, p2

    .line 25
    iget-boolean p2, p0, Lcom/tencent/mobileqq/pic/compress/b;->d:Z

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/pic/compress/b;->e:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    shr-int/lit8 v2, p3, 0x1

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    shr-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v6, p2, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v6, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-le p3, p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    :cond_1
    move v4, p3

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-le v0, p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_2
    move v5, v0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    move-object v1, p1

    .line 70
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p1

    .line 75
    :catch_0
    move-exception p2

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "clipLongSide"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "createBitmap OutOfMemoryError"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/compress/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ClipStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
