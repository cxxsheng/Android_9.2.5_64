.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->a:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr p0, v1

    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lvr/b;
    .locals 6

    .line 1
    new-instance v0, Lvr/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v1}, Lvr/b;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lvr/b;->c:F

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->a:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iget v3, v0, Lvr/b;->c:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 61
    .line 62
    .line 63
    iget p1, v0, Lvr/b;->a:F

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v2, v3

    .line 74
    add-float/2addr p1, v2

    .line 75
    iput p1, v0, Lvr/b;->a:F

    .line 76
    .line 77
    iget p1, v0, Lvr/b;->b:F

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-float/2addr p0, v1

    .line 88
    add-float/2addr p1, p0

    .line 89
    iput p1, v0, Lvr/b;->b:F

    .line 90
    .line 91
    return-object v0
.end method

.method public static c(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lvr/b;
    .locals 4

    .line 1
    new-instance v0, Lvr/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v1}, Lvr/b;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lvr/b;->c:F

    .line 63
    .line 64
    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->a:Landroid/graphics/Matrix;

    .line 70
    .line 71
    iget v3, v0, Lvr/b;->c:F

    .line 72
    .line 73
    invoke-virtual {v2, v3, v3, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 77
    .line 78
    .line 79
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    cmpl-float p3, p1, p2

    .line 84
    .line 85
    if-lez p3, :cond_3

    .line 86
    .line 87
    iget p3, v0, Lvr/b;->a:F

    .line 88
    .line 89
    sub-float/2addr p2, p1

    .line 90
    add-float/2addr p3, p2

    .line 91
    iput p3, v0, Lvr/b;->a:F

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget p2, p0, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    cmpg-float p3, p1, p2

    .line 99
    .line 100
    if-gez p3, :cond_4

    .line 101
    .line 102
    iget p3, v0, Lvr/b;->a:F

    .line 103
    .line 104
    sub-float/2addr p2, p1

    .line 105
    add-float/2addr p3, p2

    .line 106
    iput p3, v0, Lvr/b;->a:F

    .line 107
    .line 108
    :cond_4
    :goto_0
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    iget p2, p0, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    cmpl-float p3, p1, p2

    .line 113
    .line 114
    if-lez p3, :cond_5

    .line 115
    .line 116
    iget p0, v0, Lvr/b;->b:F

    .line 117
    .line 118
    sub-float/2addr p2, p1

    .line 119
    add-float/2addr p0, p2

    .line 120
    iput p0, v0, Lvr/b;->b:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    cmpg-float p2, p1, p0

    .line 128
    .line 129
    if-gez p2, :cond_6

    .line 130
    .line 131
    iget p2, v0, Lvr/b;->b:F

    .line 132
    .line 133
    sub-float/2addr p0, p1

    .line 134
    add-float/2addr p2, p0

    .line 135
    iput p2, v0, Lvr/b;->b:F

    .line 136
    .line 137
    :cond_6
    :goto_1
    return-object v0
.end method

.method public static d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move v3, p2

    .line 5
    move v4, p2

    .line 6
    move v5, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-float v1, p2, p4

    .line 19
    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    move p2, v1

    .line 26
    move p4, p2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float v2, p3, p5

    .line 32
    .line 33
    cmpg-float v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    move p3, v1

    .line 38
    move p5, p3

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr v0, p2

    .line 44
    sub-float/2addr v0, p4

    .line 45
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float/2addr v2, p3

    .line 50
    sub-float/2addr v2, p5

    .line 51
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    div-float/2addr v0, v3

    .line 56
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    div-float/2addr v2, v3

    .line 61
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-float/2addr v2, v0

    .line 70
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float/2addr v3, v0

    .line 75
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-float/2addr p2, p4

    .line 83
    const/high16 p4, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr p2, p4

    .line 86
    add-float/2addr v0, p2

    .line 87
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-float/2addr v0, p2

    .line 92
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-float/2addr p3, p5

    .line 97
    div-float/2addr p3, p4

    .line 98
    add-float/2addr p0, p3

    .line 99
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    sub-float/2addr p0, p2

    .line 104
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lvr/b;
    .locals 4

    .line 1
    new-instance v0, Lvr/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v1}, Lvr/b;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lvr/b;->c:F

    .line 63
    .line 64
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->a:Landroid/graphics/Matrix;

    .line 70
    .line 71
    iget v3, v0, Lvr/b;->c:F

    .line 72
    .line 73
    invoke-virtual {v2, v3, v3, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    cmpg-float p1, p1, p2

    .line 88
    .line 89
    if-gez p1, :cond_2

    .line 90
    .line 91
    iget p1, v0, Lvr/b;->a:F

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    sub-float/2addr p2, p3

    .line 102
    add-float/2addr p1, p2

    .line 103
    iput p1, v0, Lvr/b;->a:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    cmpl-float p3, p1, p2

    .line 111
    .line 112
    if-lez p3, :cond_3

    .line 113
    .line 114
    iget p3, v0, Lvr/b;->a:F

    .line 115
    .line 116
    sub-float/2addr p2, p1

    .line 117
    add-float/2addr p3, p2

    .line 118
    iput p3, v0, Lvr/b;->a:F

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    iget p2, p0, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    cmpg-float p3, p1, p2

    .line 126
    .line 127
    if-gez p3, :cond_4

    .line 128
    .line 129
    iget p3, v0, Lvr/b;->a:F

    .line 130
    .line 131
    sub-float/2addr p2, p1

    .line 132
    add-float/2addr p3, p2

    .line 133
    iput p3, v0, Lvr/b;->a:F

    .line 134
    .line 135
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    cmpg-float p1, p1, p2

    .line 144
    .line 145
    if-gez p1, :cond_5

    .line 146
    .line 147
    iget p1, v0, Lvr/b;->b:F

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    sub-float/2addr p0, p2

    .line 158
    add-float/2addr p1, p0

    .line 159
    iput p1, v0, Lvr/b;->b:F

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    iget p2, p0, Landroid/graphics/RectF;->top:F

    .line 165
    .line 166
    cmpl-float p3, p1, p2

    .line 167
    .line 168
    if-lez p3, :cond_6

    .line 169
    .line 170
    iget p0, v0, Lvr/b;->b:F

    .line 171
    .line 172
    sub-float/2addr p2, p1

    .line 173
    add-float/2addr p0, p2

    .line 174
    iput p0, v0, Lvr/b;->b:F

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 178
    .line 179
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    cmpg-float p2, p1, p0

    .line 182
    .line 183
    if-gez p2, :cond_7

    .line 184
    .line 185
    iget p2, v0, Lvr/b;->b:F

    .line 186
    .line 187
    sub-float/2addr p0, p1

    .line 188
    add-float/2addr p2, p0

    .line 189
    iput p2, v0, Lvr/b;->b:F

    .line 190
    .line 191
    :cond_7
    :goto_1
    return-object v0
.end method
