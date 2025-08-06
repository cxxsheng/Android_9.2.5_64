.class public Lcom/tencent/mobileqq/ar/arengine/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static t:I = 0x0

.field public static u:I = 0x1


# instance fields
.field a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:I

.field private e:[B

.field private f:I

.field private g:[B

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:[B

.field private o:I

.field private p:[B

.field private q:Z

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->j:I

    .line 25
    .line 26
    const/16 v2, 0xaa

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->k:I

    .line 29
    .line 30
    const/16 v2, 0x280

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 33
    .line 34
    const/16 v2, 0x1e0

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->q:Z

    .line 45
    .line 46
    const/high16 v0, -0x80000000

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->s:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->b:I

    .line 53
    .line 54
    sget v0, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/ocr/data/b;->h:I

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->j:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p1, p1, Lcom/tencent/mobileqq/ocr/data/b;->i:I

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->k:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "init args ocr bestImgThreshold:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->j:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ",sameSceneDiff:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->k:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "AREngine_ARCloudImageSelect"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public c([B)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->b:I

    .line 8
    .line 9
    sget v2, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 16
    .line 17
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 30
    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 37
    .line 38
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_0
    sub-int/2addr v0, v2

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    div-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    move v3, v1

    .line 53
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 54
    .line 55
    if-ge v3, v4, :cond_4

    .line 56
    .line 57
    add-int v4, v3, v2

    .line 58
    .line 59
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 60
    .line 61
    mul-int/2addr v4, v5

    .line 62
    add-int/2addr v4, v0

    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 66
    .line 67
    mul-int v7, v3, v6

    .line 68
    .line 69
    invoke-static {p1, v4, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    :try_start_0
    iget p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->b:I

    .line 76
    .line 77
    sget v0, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 78
    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeIsSameScene([B[B)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeIsSameScene([B[B)Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :goto_3
    move v1, p1

    .line 99
    goto :goto_4

    .line 100
    :catch_0
    move-exception p1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "ARCloudImageFilter.nativeIsSameScene()"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "AREngine_ARCloudImageSelect"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    return v1
.end method

.method public d([BII)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "AREngine_ARCloudImageSelect"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x1e0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 14
    .line 15
    if-nez v3, :cond_4

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v3, "selectImage mImgWidth ."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 24
    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 26
    .line 27
    mul-int v3, p2, p3

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 30
    .line 31
    mul-int v6, p2, p3

    .line 32
    .line 33
    mul-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    div-int/2addr v6, v4

    .line 36
    iput v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 37
    .line 38
    new-array v7, v3, [B

    .line 39
    .line 40
    iput-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 41
    .line 42
    new-array v6, v6, [B

    .line 43
    .line 44
    iput-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 45
    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 49
    .line 50
    if-le p2, p3, :cond_2

    .line 51
    .line 52
    if-lt p2, v5, :cond_1

    .line 53
    .line 54
    if-lt p3, v5, :cond_1

    .line 55
    .line 56
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 57
    .line 58
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 62
    .line 63
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-lt p2, v5, :cond_3

    .line 67
    .line 68
    if-lt p3, v5, :cond_3

    .line 69
    .line 70
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 71
    .line 72
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 76
    .line 77
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 78
    .line 79
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 80
    .line 81
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 82
    .line 83
    mul-int/2addr v3, v6

    .line 84
    iput v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 85
    .line 86
    new-array v3, v3, [B

    .line 87
    .line 88
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 89
    .line 90
    :cond_4
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 91
    .line 92
    if-ne v3, p2, :cond_5

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 95
    .line 96
    if-eq v3, p3, :cond_9

    .line 97
    .line 98
    :cond_5
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 99
    .line 100
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 101
    .line 102
    mul-int v3, p2, p3

    .line 103
    .line 104
    iput v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 105
    .line 106
    mul-int v6, p2, p3

    .line 107
    .line 108
    mul-int/lit8 v6, v6, 0x3

    .line 109
    .line 110
    div-int/2addr v6, v4

    .line 111
    iput v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 112
    .line 113
    new-array v7, v3, [B

    .line 114
    .line 115
    iput-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 116
    .line 117
    new-array v6, v6, [B

    .line 118
    .line 119
    iput-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 120
    .line 121
    new-array v3, v3, [B

    .line 122
    .line 123
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 124
    .line 125
    if-le p2, p3, :cond_7

    .line 126
    .line 127
    if-lt p2, v5, :cond_6

    .line 128
    .line 129
    if-lt p3, v5, :cond_6

    .line 130
    .line 131
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 132
    .line 133
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 137
    .line 138
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    if-lt p2, v5, :cond_8

    .line 142
    .line 143
    if-lt p3, v5, :cond_8

    .line 144
    .line 145
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 146
    .line 147
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 151
    .line 152
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 153
    .line 154
    :goto_1
    iget p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 155
    .line 156
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 157
    .line 158
    mul-int/2addr p2, p3

    .line 159
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 160
    .line 161
    new-array p2, p2, [B

    .line 162
    .line 163
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 164
    .line 165
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    .line 166
    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeUninit()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception p2

    .line 174
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "ARCloudImageFilter.nativeUninit()"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 200
    .line 201
    :cond_9
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z

    .line 202
    .line 203
    if-nez p2, :cond_d

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/ar/NeonControl;->d()Lcom/tencent/mobileqq/ar/NeonControl;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/NeonControl;->e()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    :try_start_3
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->b:I

    .line 214
    .line 215
    sget v3, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 216
    .line 217
    if-ne p3, v3, :cond_a

    .line 218
    .line 219
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 220
    .line 221
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 222
    .line 223
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->j:I

    .line 224
    .line 225
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->k:I

    .line 226
    .line 227
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 228
    .line 229
    invoke-static {p3, v3, v5, v6, v7}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeInitOcr(IIIII)I

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 234
    .line 235
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 236
    .line 237
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->j:I

    .line 238
    .line 239
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->k:I

    .line 240
    .line 241
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 242
    .line 243
    invoke-static {p3, v3, v5, v6, v7}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeInit(IIIII)I

    .line 244
    .line 245
    .line 246
    :goto_3
    if-ne p2, v1, :cond_b

    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeSetNeonOpen(I)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 256
    .line 257
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_c

    .line 262
    .line 263
    const-string/jumbo p2, "ARCloudImageFilter.nativeInit suc useLocalSo:%d neonOpened:%d"

    .line 264
    .line 265
    .line 266
    new-array p3, v4, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    aput-object v3, p3, v2

    .line 273
    .line 274
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    aput-object v3, p3, v1

    .line 281
    .line 282
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :catch_1
    move-exception p2

    .line 291
    new-instance p3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "ARCloudImageFilter.nativeInit()"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z

    .line 317
    .line 318
    :cond_d
    iget p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->b:I

    .line 319
    .line 320
    sget p3, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 321
    .line 322
    if-ne p2, p3, :cond_e

    .line 323
    .line 324
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 325
    .line 326
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 327
    .line 328
    invoke-static {p1, v2, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    iget p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 333
    .line 334
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 335
    .line 336
    if-ne p2, p3, :cond_10

    .line 337
    .line 338
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 339
    .line 340
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 341
    .line 342
    if-eq v3, v5, :cond_f

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_f
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 346
    .line 347
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 348
    .line 349
    invoke-static {p1, v2, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_10
    :goto_6
    sub-int/2addr p2, p3

    .line 354
    div-int/2addr p2, v4

    .line 355
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 356
    .line 357
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 358
    .line 359
    sub-int/2addr p3, v3

    .line 360
    div-int/2addr p3, v4

    .line 361
    move v3, v2

    .line 362
    :goto_7
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 363
    .line 364
    if-ge v3, v4, :cond_11

    .line 365
    .line 366
    add-int v4, v3, p3

    .line 367
    .line 368
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 369
    .line 370
    mul-int/2addr v4, v5

    .line 371
    add-int/2addr v4, p2

    .line 372
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 373
    .line 374
    iget v6, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 375
    .line 376
    mul-int v7, v3, v6

    .line 377
    .line 378
    invoke-static {p1, v4, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v3, v3, 0x1

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_11
    :goto_8
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 385
    .line 386
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 387
    .line 388
    invoke-static {p1, v2, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    .line 390
    .line 391
    :try_start_4
    sget-boolean p1, Lcom/tencent/mobileqq/ar/NeonControl;->e:Z

    .line 392
    .line 393
    if-eqz p1, :cond_12

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide p1

    .line 399
    goto :goto_9

    .line 400
    :cond_12
    const-wide/16 p1, 0x0

    .line 401
    .line 402
    :goto_9
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->b:I

    .line 403
    .line 404
    sget v3, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 405
    .line 406
    if-ne p3, v3, :cond_13

    .line 407
    .line 408
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 409
    .line 410
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 411
    .line 412
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeFilter([B[B)Z

    .line 413
    .line 414
    .line 415
    move-result p3

    .line 416
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->q:Z

    .line 417
    .line 418
    if-eqz p3, :cond_14

    .line 419
    .line 420
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 421
    .line 422
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 423
    .line 424
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 425
    .line 426
    invoke-static {p3, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_13
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 431
    .line 432
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 433
    .line 434
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeFilter([B[B)Z

    .line 435
    .line 436
    .line 437
    move-result p3

    .line 438
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->q:Z

    .line 439
    .line 440
    if-eqz p3, :cond_14

    .line 441
    .line 442
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 443
    .line 444
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 445
    .line 446
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 447
    .line 448
    invoke-static {p3, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    :cond_14
    :goto_a
    sget-boolean p3, Lcom/tencent/mobileqq/ar/NeonControl;->e:Z

    .line 452
    .line 453
    if-eqz p3, :cond_15

    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/mobileqq/ar/NeonControl;->d()Lcom/tencent/mobileqq/ar/NeonControl;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    sub-long/2addr v2, p1

    .line 464
    iget p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 465
    .line 466
    invoke-virtual {p3, v2, v3, p1}, Lcom/tencent/mobileqq/ar/NeonControl;->b(JI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :catch_2
    move-exception p1

    .line 471
    new-instance p2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo p3, "ARCloudImageFilter.nativeFilter()"

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_15
    :goto_b
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->q:Z

    .line 497
    .line 498
    return p1

    .line 499
    :catch_3
    move-exception p1

    .line 500
    new-instance p2, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo p3, "selectImage OutOfMemoryError msg:"

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const/4 p1, 0x0

    .line 526
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 527
    .line 528
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 529
    .line 530
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 531
    .line 532
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 533
    .line 534
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 535
    .line 536
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 539
    .line 540
    .line 541
    return v2
.end method

.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageFilter;->nativeUninit()I

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->i:Z

    .line 10
    .line 11
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->c:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->d:I

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->j:I

    .line 18
    .line 19
    const/16 v0, 0xaa

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->k:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->e:[B

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->f:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->g:[B

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->h:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->l:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->m:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->n:[B

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->o:I

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/a;->p:[B

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/a;->q:Z

    .line 43
    .line 44
    return-void
.end method
