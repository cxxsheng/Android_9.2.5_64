.class public Lds/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field d:I

.field e:I

.field f:F

.field g:Z

.field h:Z

.field i:D

.field j:D

.field k:I

.field l:I

.field m:Ljava/lang/String;

.field n:I

.field o:Z

.field p:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;IIIFDDI)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lds/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p5, p0, Lds/j;->e:I

    .line 7
    .line 8
    iput p6, p0, Lds/j;->f:F

    .line 9
    .line 10
    iput-wide p7, p0, Lds/j;->i:D

    .line 11
    .line 12
    iput-wide p9, p0, Lds/j;->j:D

    .line 13
    .line 14
    iput p3, p0, Lds/j;->k:I

    .line 15
    .line 16
    iput p4, p0, Lds/j;->l:I

    .line 17
    .line 18
    iput p11, p0, Lds/j;->n:I

    .line 19
    .line 20
    iput-object p1, p0, Lds/j;->p:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const/16 v0, 0x140

    .line 2
    .line 3
    iput v0, p0, Lds/j;->c:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lds/j;->f:F

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iput v0, p0, Lds/j;->d:I

    .line 11
    .line 12
    rem-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lds/j;->d:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lds/j;->k:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iput v0, p0, Lds/j;->c:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lds/j;->l:I

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iput v0, p0, Lds/j;->d:I

    .line 31
    .line 32
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "FlowSendTask():mFileDir:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lds/j;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", mThumbWidth: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lds/j;->c:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", mThumbHeight:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lds/j;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", mThumbOK:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lds/j;->h:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", mShowLastFrameThumb:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lds/j;->g:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", mExistThumbPath:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lds/j;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", mExistThumbOk:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lds/j;->o:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "Q.qqstory.publish.edit.GenerateThumbTask"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private c()I
    .locals 9

    .line 1
    iget-object v0, p0, Lds/j;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string/jumbo v1, "Q.qqstory.publish.edit.GenerateThumbTask"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v3, p0, Lds/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {v0, v3}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "saveThumb error. compress thumb bitmap to file error."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    iget-object v4, p0, Lds/j;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v5, p0, Lds/j;->i:D

    .line 32
    .line 33
    iget-wide v7, p0, Lds/j;->j:D

    .line 34
    .line 35
    invoke-static {v4, v5, v6, v7, v8}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->updateLBSExif(Ljava/lang/String;DD)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    iget-object v4, p0, Lds/j;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    iget-object v5, p0, Lds/j;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v4, v3

    .line 56
    :goto_0
    new-array v5, v0, [Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lds/j;->a:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v6, v5, v3

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v5, v2

    .line 67
    .line 68
    const-string/jumbo v4, "video_edit"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "update_LBS_exif_failed"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v6, v3, v3, v5}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 78
    .line 79
    iget-object v5, p0, Lds/j;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v4, p0, Lds/j;->b:Ljava/lang/String;

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    iget-object v3, p0, Lds/j;->a:Ljava/lang/String;

    .line 97
    .line 98
    aput-object v3, v0, v2

    .line 99
    .line 100
    const-string/jumbo v3, "saveThumb, coverFile not exists, vf dir = %s, mThumbPath = %s"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_3
    return v3

    .line 108
    :cond_4
    :goto_2
    const-string/jumbo v0, "saveThumb error. bitmap = null or path = null."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lds/j;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lds/j;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
