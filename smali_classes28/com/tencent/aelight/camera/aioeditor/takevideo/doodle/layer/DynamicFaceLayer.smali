.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
.source "P"


# instance fields
.field private e0:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->e0:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "DynamicFaceLayer"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "bitmap= "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "*"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    move-object v0, p0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v5, v0

    .line 80
    move-object v0, p0

    .line 81
    move-object p0, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "bitmap is null path="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static r0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, ".apng"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "DynamicFaceLayer"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "getDynamicStaticPicPath|path= "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x5

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, ".bpng"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "newPath= "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    const-string/jumbo p0, "file not exist"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object v1
.end method


# virtual methods
.method protected a0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DynamicFaceLayer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public i0(Ljava/util/ArrayList;ZLorg/json/JSONArray;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;",
            ">;Z",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    move v11, v10

    .line 7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ge v11, v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v12, v0

    .line 19
    check-cast v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;

    .line 20
    .line 21
    iget v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne v0, v2, :cond_5

    .line 25
    .line 26
    iget-object v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget-object v0, v8, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v0, v10

    .line 49
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->K:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lfr/c;->b(Landroid/content/Context;Ljava/lang/String;)Lgr/i;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    move-object v15, v14

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-eqz v14, :cond_2

    .line 64
    .line 65
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    iget-object v0, v8, Lrr/a;->d:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v14}, Lgr/i;->h()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v15, v1

    .line 81
    :goto_2
    iget-object v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->E:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    float-to-int v1, v1

    .line 86
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    float-to-int v2, v2

    .line 89
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    float-to-int v3, v3

    .line 92
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    float-to-int v0, v0

    .line 95
    if-eqz v15, :cond_5

    .line 96
    .line 97
    invoke-virtual {v15, v1, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "DynamicFaceLayer"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "Create Normal FaceItem."

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 110
    .line 111
    iget-object v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 112
    .line 113
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    iget v2, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 118
    .line 119
    iget v4, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 120
    .line 121
    iget v5, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 122
    .line 123
    iget v6, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 124
    .line 125
    iget v7, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 126
    .line 127
    float-to-int v7, v7

    .line 128
    iget v13, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 129
    .line 130
    float-to-int v13, v13

    .line 131
    move-object/from16 v16, v3

    .line 132
    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    move/from16 v18, v0

    .line 136
    .line 137
    move/from16 v19, v2

    .line 138
    .line 139
    move/from16 v20, v4

    .line 140
    .line 141
    move/from16 v21, v5

    .line 142
    .line 143
    move/from16 v22, v6

    .line 144
    .line 145
    move/from16 v23, v7

    .line 146
    .line 147
    move/from16 v24, v13

    .line 148
    .line 149
    invoke-direct/range {v16 .. v24}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 150
    .line 151
    .line 152
    new-instance v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 153
    .line 154
    iget-object v4, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 159
    .line 160
    iget v7, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 161
    .line 162
    move-object v0, v13

    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    move-object v2, v15

    .line 166
    invoke-direct/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v13, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 170
    .line 171
    iget-object v1, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->Q:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->set(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->K:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->I:Ljava/lang/String;

    .line 179
    .line 180
    iget v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->L:I

    .line 181
    .line 182
    iput v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->J:I

    .line 183
    .line 184
    iput v10, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->C:I

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    iput v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->D:I

    .line 188
    .line 189
    invoke-virtual {v14}, Lgr/i;->i()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Lfr/c;->e(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput-boolean v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    .line 198
    .line 199
    invoke-virtual {v14}, Lgr/i;->i()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Lfr/c;->d(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput-boolean v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->F:Z

    .line 208
    .line 209
    iget-boolean v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object v0, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->I:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_3

    .line 225
    .line 226
    new-instance v0, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 227
    .line 228
    const-string/jumbo v17, "-1"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v18, ""

    .line 232
    .line 233
    .line 234
    iget-object v1, v12, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->I:Ljava/lang/String;

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const-string/jumbo v21, ""

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const-string/jumbo v23, ""

    .line 244
    .line 245
    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    move-object/from16 v19, v1

    .line 249
    .line 250
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->G:Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    iput-wide v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    .line 260
    .line 261
    :cond_3
    iget-object v0, v8, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 264
    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    iget-object v0, v8, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 274
    .line 275
    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    iput v10, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    .line 285
    .line 286
    iget-object v0, v8, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 287
    .line 288
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->t(Ljava/lang/String;)Lrr/a;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_6
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;

    .line 308
    .line 309
    invoke-direct {v0, v8, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;Ljava/util/ArrayList;)V

    .line 310
    .line 311
    .line 312
    const/16 v2, 0x8

    .line 313
    .line 314
    invoke-static {v0, v2, v1, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    instance-of v2, v1, Lgr/p;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lgr/p;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgr/p;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0}, Lrr/a;->o()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public p0(IIZ)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->d:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->e:I

    .line 6
    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move v9, p2

    .line 12
    move p2, p1

    .line 13
    move p1, v9

    .line 14
    :cond_0
    int-to-float p3, v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr p3, v2

    .line 18
    int-to-float v3, v0

    .line 19
    div-float/2addr p3, v3

    .line 20
    int-to-float p1, p1

    .line 21
    mul-float/2addr p1, v2

    .line 22
    int-to-float p2, p2

    .line 23
    div-float/2addr p1, p2

    .line 24
    cmpl-float p2, p1, p3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    cmpl-float p2, p3, p1

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    int-to-float p2, v1

    .line 35
    div-float/2addr p2, p1

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p1, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->e:I

    .line 43
    .line 44
    sub-int p1, v0, p1

    .line 45
    .line 46
    div-int/2addr p1, v3

    .line 47
    move v9, v2

    .line 48
    move v2, p1

    .line 49
    move p1, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    int-to-float p2, v0

    .line 52
    mul-float/2addr p2, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object p1, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 58
    .line 59
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->e:I

    .line 60
    .line 61
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->d:I

    .line 62
    .line 63
    sub-int p1, v1, p1

    .line 64
    .line 65
    div-int/2addr p1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p1, v2

    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string/jumbo p3, "DynamicFaceLayer"

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "layerParams="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "*"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ",heightOffset="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ",widthOffset="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p2, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 157
    .line 158
    new-instance v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 159
    .line 160
    invoke-direct {v6}, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v7, v5, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 164
    .line 165
    iput-object v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->centerP:Landroid/graphics/PointF;

    .line 166
    .line 167
    iget v7, v5, Lxr/c$a;->b:F

    .line 168
    .line 169
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->scale:F

    .line 170
    .line 171
    iget v7, v5, Lxr/c$a;->c:F

    .line 172
    .line 173
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->rotate:F

    .line 174
    .line 175
    iget v7, v5, Lxr/c$a;->d:F

    .line 176
    .line 177
    int-to-float v8, p1

    .line 178
    add-float/2addr v7, v8

    .line 179
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateX:F

    .line 180
    .line 181
    iget v7, v5, Lxr/c$a;->e:F

    .line 182
    .line 183
    int-to-float v8, v2

    .line 184
    add-float/2addr v7, v8

    .line 185
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateY:F

    .line 186
    .line 187
    iget v7, v5, Lxr/c$a;->h:F

    .line 188
    .line 189
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->height:F

    .line 190
    .line 191
    iget v7, v5, Lxr/c$a;->g:F

    .line 192
    .line 193
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->width:F

    .line 194
    .line 195
    iget-object v7, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->B:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->path:Ljava/lang/String;

    .line 198
    .line 199
    iget v7, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    .line 200
    .line 201
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->type:I

    .line 202
    .line 203
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->I:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v5, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->data:Ljava/lang/String;

    .line 206
    .line 207
    iput v1, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerWidth:I

    .line 208
    .line 209
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerHeight:I

    .line 210
    .line 211
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-lez p1, :cond_6

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "generateDynamicStickers|size= "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-static {p2}, Lxr/b;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_6
    const/4 p1, 0x0

    .line 258
    return-object p1
.end method

.method public s0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    instance-of v2, v1, Lcom/tencent/image/ApngDrawable;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/image/ApngDrawable;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 v1, 0xd

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->e0:Z

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v2, 0x0

    .line 81
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->e0:Z

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :goto_1
    return-void
.end method

.method public t0(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lrr/a;->H:F

    .line 16
    .line 17
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->B:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v4, v1, Lxr/c$a;->g:F

    .line 52
    .line 53
    float-to-int v4, v4

    .line 54
    iget v5, v1, Lxr/c$a;->h:F

    .line 55
    .line 56
    float-to-int v5, v5

    .line 57
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    instance-of v5, v4, Lgr/i;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    :try_start_0
    check-cast v4, Lgr/i;

    .line 74
    .line 75
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    .line 77
    iget-object v6, p0, Lrr/a;->d:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4}, Lgr/i;->h()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v5, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v5, v3, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v2

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v3

    .line 105
    move-object v5, v2

    .line 106
    move-object v2, v3

    .line 107
    :goto_1
    const/4 v3, 0x1

    .line 108
    const-string/jumbo v4, "saveStaticFrame fail, "

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "DynamicFaceLayer"

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    move-object v2, v5

    .line 118
    :cond_3
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    iget v3, v1, Lxr/c$a;->g:F

    .line 136
    .line 137
    neg-float v3, v3

    .line 138
    const/high16 v4, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr v3, v4

    .line 141
    iget v1, v1, Lxr/c$a;->h:F

    .line 142
    .line 143
    neg-float v1, v1

    .line 144
    div-float/2addr v1, v4

    .line 145
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public v(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    return-void
.end method
