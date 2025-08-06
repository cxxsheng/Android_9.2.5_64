.class public Lcom/tencent/mobileqq/ocr/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x4eab

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/ocr/e;->d:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 78
    .line 79
    const-string/jumbo v4, "ocr"

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lcom/tencent/mobileqq/ocr/e;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string/jumbo v4, "Q.ocr.image"

    .line 96
    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    sput-boolean v3, Lcom/tencent/mobileqq/ocr/e;->d:Z

    .line 107
    .line 108
    const-string/jumbo v1, "WTF! mk ocr dir failed!"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    new-instance v1, Ljava/io/File;

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/mobileqq/ocr/e;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v5, "preview"

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sput-object v3, Lcom/tencent/mobileqq/ocr/e;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    const-string/jumbo v1, "WTF! mk ocr preview dir failed!"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    new-instance v1, Ljava/io/File;

    .line 161
    .line 162
    sget-object v2, Lcom/tencent/mobileqq/ocr/e;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v3, "cache"

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sput-object v2, Lcom/tencent/mobileqq/ocr/e;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    const-string/jumbo v1, "mkdir cache dir failed!"

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/o;->getImageMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "checkImageFormat format:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Q.ocr.image"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "image/bmp"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "image/jpeg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "image/png"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "Q.ocr.image"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "compressImage, newImagePath is empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v7, v7, Lcom/tencent/mobileqq/ocr/data/b;->d:I

    .line 46
    .line 47
    const/16 v8, 0x190

    .line 48
    .line 49
    if-ge v7, v8, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget v8, v7, Lcom/tencent/mobileqq/ocr/data/b;->d:I

    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v7, v7, Lcom/tencent/mobileqq/ocr/data/b;->c:I

    .line 63
    .line 64
    const/16 v9, 0xa

    .line 65
    .line 66
    if-ge v7, v9, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v9, v7, Lcom/tencent/mobileqq/ocr/data/b;->c:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 v8, 0x320

    .line 77
    .line 78
    const/16 v9, 0x46

    .line 79
    .line 80
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-le v6, v5, :cond_4

    .line 83
    .line 84
    if-le v5, v8, :cond_4

    .line 85
    .line 86
    int-to-float v10, v8

    .line 87
    mul-float/2addr v10, v7

    .line 88
    int-to-float v7, v5

    .line 89
    :goto_2
    div-float v7, v10, v7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-ge v6, v5, :cond_5

    .line 93
    .line 94
    if-le v6, v8, :cond_5

    .line 95
    .line 96
    int-to-float v10, v8

    .line 97
    mul-float/2addr v10, v7

    .line 98
    int-to-float v7, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x2

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    new-instance v10, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "compressImage radio:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, ",source file size:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance v12, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v12, ",shortSide:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ",picQuality:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v3, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    int-to-float v5, v5

    .line 165
    mul-float/2addr v5, v7

    .line 166
    float-to-int v5, v5

    .line 167
    int-to-float v6, v6

    .line 168
    mul-float/2addr v6, v7

    .line 169
    float-to-int v6, v6

    .line 170
    new-instance v8, Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 176
    .line 177
    .line 178
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 179
    .line 180
    invoke-static {v0, v1, v4, v11}, Lcom/tencent/mobileqq/ocr/e;->c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-gt v0, v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-le v0, v6, :cond_9

    .line 197
    .line 198
    :cond_7
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object v12, v1

    .line 211
    move-object/from16 v17, v8

    .line 212
    .line 213
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object v1, v0

    .line 227
    goto :goto_4

    .line 228
    :catch_0
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catch_1
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_4
    if-eqz v1, :cond_b

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    mul-int/2addr v0, v2

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "compressImage target bmp size:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    div-int/lit16 v0, v0, 0x400

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "KB"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    invoke-static {v1, v2, v0, v9, v4}, Lcom/tencent/mobileqq/ocr/e;->k(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    return v0

    .line 292
    :cond_b
    return v2
.end method

.method public static c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    if-ge p2, p3, :cond_0

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 13
    .line 14
    add-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/e;->c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x2e

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-le v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ".tmp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/io/File;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/ocr/e;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    new-array v3, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p0, v3, v0

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    aput-object v1, v3, p0

    .line 93
    .line 94
    const-string/jumbo p0, "getCachePath oldPath: %s, newPath: %s"

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string/jumbo v0, "Q.ocr.image"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int p0, v1

    .line 11
    new-array v1, p0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    new-instance v4, Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_1
    invoke-virtual {v3, v1, v0, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_6

    .line 46
    :catch_3
    move-exception p0

    .line 47
    move-object v3, v2

    .line 48
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_4
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :catch_5
    move-exception p0

    .line 58
    move-object v3, v2

    .line 59
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_6
    move-exception p0

    .line 67
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_3
    move-object v1, v2

    .line 71
    :goto_4
    if-eqz v1, :cond_1

    .line 72
    .line 73
    array-length p0, v1

    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_0
    return-object v1

    .line 78
    :cond_1
    :goto_5
    const/4 p0, 0x1

    .line 79
    const-string/jumbo v0, "savePreviewImage turn to jpeg bytes failed!"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "Q.ocr.image"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    move-object v2, v3

    .line 91
    :goto_6
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :catch_7
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_7
    throw p0
.end method

.method private static f()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMddHHmmss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ".jpg"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    return-object v0
.end method

.method public static g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/ocr/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/ocr/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "Q.ocr.image"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "getImagePath WTF! mk ocr dir failed!"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "getImagePath WTF! mk ocr preview dir failed!"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/ocr/e;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/ocr/e;->a:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    :goto_1
    return-object p0
.end method

.method public static h(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    sub-int/2addr v4, v5

    .line 14
    int-to-double v6, v4

    .line 15
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget v8, v3, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    sub-int v8, v4, v8

    .line 20
    .line 21
    int-to-double v8, v8

    .line 22
    iget v10, v1, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    iget v11, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    sub-int/2addr v10, v11

    .line 27
    int-to-double v12, v10

    .line 28
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    iget v10, v3, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    sub-int v10, v2, v10

    .line 33
    .line 34
    int-to-double v14, v10

    .line 35
    sub-int/2addr v4, v5

    .line 36
    int-to-double v4, v4

    .line 37
    sub-int/2addr v2, v11

    .line 38
    int-to-double v10, v2

    .line 39
    mul-double/2addr v6, v14

    .line 40
    mul-double/2addr v12, v8

    .line 41
    sub-double/2addr v6, v12

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double v2, v12, v16

    .line 52
    .line 53
    if-gez v2, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_0
    mul-double/2addr v14, v4

    .line 58
    mul-double/2addr v8, v10

    .line 59
    sub-double/2addr v14, v8

    .line 60
    div-double/2addr v14, v6

    .line 61
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    int-to-double v4, v2

    .line 64
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    sub-int/2addr v6, v2

    .line 67
    int-to-double v6, v6

    .line 68
    mul-double/2addr v6, v14

    .line 69
    add-double/2addr v4, v6

    .line 70
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    int-to-double v6, v0

    .line 73
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    int-to-double v0, v1

    .line 77
    mul-double/2addr v14, v0

    .line 78
    add-double/2addr v6, v14

    .line 79
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 80
    .line 81
    int-to-double v0, v0

    .line 82
    sub-double v0, v4, v0

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 89
    .line 90
    cmpg-double v0, v0, v8

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    int-to-double v0, v0

    .line 97
    sub-double v0, v6, v0

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    cmpg-double v0, v0, v8

    .line 104
    .line 105
    if-gez v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Landroid/graphics/Point;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    .line 114
    .line 115
    double-to-int v1, v4

    .line 116
    double-to-int v2, v6

    .line 117
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static i(IILjava/lang/String;Landroid/graphics/Paint;)F
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float p0, p0

    .line 10
    cmpl-float v2, v1, p0

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    :goto_0
    cmpl-float v1, v1, p0

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    sub-float/2addr v0, v3

    .line 21
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v2, 0x3f7851ec    # 0.97f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v2, p0

    .line 33
    cmpg-float v4, v1, v2

    .line 34
    .line 35
    if-gez v4, :cond_2

    .line 36
    .line 37
    :goto_1
    cmpg-float v4, v1, v2

    .line 38
    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    add-float/2addr v0, v3

    .line 42
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    cmpl-float p0, v1, p0

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    sub-float/2addr v0, v3

    .line 55
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p2, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 60
    .line 61
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 62
    .line 63
    :goto_2
    sub-float/2addr p2, p0

    .line 64
    int-to-float p0, p1

    .line 65
    cmpl-float p0, p2, p0

    .line 66
    .line 67
    if-lez p0, :cond_3

    .line 68
    .line 69
    sub-float/2addr v0, v3

    .line 70
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget p2, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 78
    .line 79
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    return v0
.end method

.method public static j(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gallery/picocr/b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, " "

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static k(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "Q.ocr.image"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 13
    .line 14
    new-instance v6, Ljava/io/FileOutputStream;

    .line 15
    .line 16
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, p2, p3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    .line 27
    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    move-object v4, v5

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catch_1
    move-object v4, v5

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception p0

    .line 50
    move-object v4, v5

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :catch_3
    :goto_0
    :try_start_3
    const-string/jumbo p0, "saveBitmap oom"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_4
    move-exception p0

    .line 67
    :goto_1
    :try_start_5
    const-string/jumbo p4, "saveBitmap exception"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    new-instance p0, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    new-instance p0, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/16 v4, 0x400

    .line 105
    .line 106
    div-long/2addr v1, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const-wide/16 v1, 0x0

    .line 109
    .line 110
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, "saveBitmap filename:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ",format:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, ",quality:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, ",size:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "KB"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/4 p1, 0x2

    .line 162
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return v3

    .line 166
    :goto_4
    if-eqz v4, :cond_4

    .line 167
    .line 168
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_5
    move-exception p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_5
    throw p0
.end method

.method public static l([BIIII)Ljava/lang/String;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v4, p1

    .line 3
    .line 4
    move/from16 v5, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v7, p4

    .line 9
    .line 10
    const-class v8, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v9, 0x2

    .line 17
    const-string/jumbo v10, "Q.ocr.image"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    int-to-long v1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "savePreviewImage data.length:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ",height:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",width:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",format:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ",rotation:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 v11, 0x0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    return-object v11

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/ocr/e;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v12, 0x1

    .line 95
    invoke-static {v1, v12}, Lcom/tencent/mobileqq/ocr/e;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-lez v5, :cond_c

    .line 100
    .line 101
    if-lez v4, :cond_c

    .line 102
    .line 103
    const/16 v1, 0x11

    .line 104
    .line 105
    if-eq v3, v1, :cond_3

    .line 106
    .line 107
    const/16 v1, 0x14

    .line 108
    .line 109
    if-eq v3, v1, :cond_3

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_3
    new-instance v14, Landroid/graphics/YuvImage;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v1, v14

    .line 117
    move-object v2, p0

    .line 118
    move/from16 v3, p3

    .line 119
    .line 120
    move/from16 v4, p1

    .line 121
    .line 122
    move/from16 v5, p2

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x64

    .line 128
    .line 129
    invoke-static {v13, v14, v0}, Lcom/tencent/mobileqq/ocr/e;->o(Ljava/lang/String;Landroid/graphics/YuvImage;I)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    const-string/jumbo v0, "savePreviewImage saveYuvImage failed!"

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v11

    .line 142
    :cond_4
    invoke-static {v13}, Lcom/tencent/mobileqq/ocr/e;->e(Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    const-string/jumbo v0, "savePreviewImage getFileData is null"

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v13

    .line 155
    :cond_5
    :try_start_0
    new-instance v2, Landroid/graphics/Rect;

    .line 156
    .line 157
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 158
    .line 159
    sget v4, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 170
    .line 171
    invoke-interface {v3, v1, v2, v5, v5}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->clipJpegToBitmap([BLandroid/graphics/Rect;ZI)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    const-string/jumbo v0, "clipJpegToBitmap failed"

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljava/io/File;

    .line 184
    .line 185
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    return-object v13

    .line 192
    :cond_6
    :try_start_1
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 197
    .line 198
    invoke-interface {v2, v1, v7, v12}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->rotateBitmap(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "savePreviewImage rotation:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v10, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    if-nez v2, :cond_8

    .line 230
    .line 231
    new-instance v3, Ljava/io/File;

    .line 232
    .line 233
    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "rotateBitmap failed"

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 247
    .line 248
    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;ILjava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    .line 253
    .line 254
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 255
    .line 256
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catch_0
    move-exception v0

    .line 269
    goto :goto_2

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object v2, v11

    .line 274
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 282
    .line 283
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->tryRecycle(Landroid/graphics/Bitmap;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 284
    .line 285
    .line 286
    new-instance v0, Ljava/io/File;

    .line 287
    .line 288
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    :goto_3
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 300
    .line 301
    sget-object v1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 302
    .line 303
    invoke-virtual {v0, v13, v2, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object v11, v2

    .line 309
    goto :goto_5

    .line 310
    :catch_2
    move-object v2, v11

    .line 311
    :catch_3
    :try_start_4
    const-string/jumbo v0, "savePreviewImage oom"

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 322
    .line 323
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->tryRecycle(Landroid/graphics/Bitmap;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljava/io/File;

    .line 327
    .line 328
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_9
    :goto_4
    new-instance v0, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    return-object v13

    .line 352
    :cond_a
    return-object v11

    .line 353
    :goto_5
    new-instance v1, Ljava/io/File;

    .line 354
    .line 355
    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    if-eqz v11, :cond_b

    .line 365
    .line 366
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 367
    .line 368
    sget-object v2, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 369
    .line 370
    invoke-virtual {v1, v13, v11, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    throw v0

    .line 374
    :cond_c
    :goto_6
    const-string/jumbo v0, "savePreviewImage image is invalid!"

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v11
.end method

.method public static m([BIIIII)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/ocr/e;->n([BIIIIILandroid/graphics/RectF;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static n([BIIIIILandroid/graphics/RectF;Z)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    const-class v11, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v12, 0x2

    .line 20
    const-string/jumbo v13, "Q.ocr.image"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    int-to-long v1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "savePreviewImage data.length:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",height:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ",width:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",format:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ",orientation:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", rectf:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v13, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    const/4 v14, 0x0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    return-object v14

    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/ocr/e;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v15, 0x1

    .line 107
    invoke-static {v1, v15}, Lcom/tencent/mobileqq/ocr/e;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v5, 0x64

    .line 112
    .line 113
    if-eqz p7, :cond_3

    .line 114
    .line 115
    move v12, v5

    .line 116
    move-object v14, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    if-lez v8, :cond_12

    .line 119
    .line 120
    if-lez v7, :cond_12

    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    if-eq v3, v1, :cond_4

    .line 125
    .line 126
    const/16 v1, 0x14

    .line 127
    .line 128
    if-eq v3, v1, :cond_4

    .line 129
    .line 130
    goto/16 :goto_c

    .line 131
    .line 132
    :cond_4
    new-instance v4, Landroid/graphics/YuvImage;

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object v1, v4

    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    move/from16 v3, p3

    .line 140
    .line 141
    move-object v0, v4

    .line 142
    move/from16 v4, p1

    .line 143
    .line 144
    move v12, v5

    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    move-object v14, v6

    .line 148
    move-object/from16 v6, v16

    .line 149
    .line 150
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v0, v12}, Lcom/tencent/mobileqq/ocr/e;->o(Ljava/lang/String;Landroid/graphics/YuvImage;I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    const-string/jumbo v0, "savePreviewImage saveYuvImage failed!"

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    const/4 v1, 0x0

    .line 166
    return-object v1

    .line 167
    :cond_5
    invoke-static {v14}, Lcom/tencent/mobileqq/ocr/e;->e(Ljava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    if-nez v0, :cond_6

    .line 172
    .line 173
    const-string/jumbo v0, "savePreviewImage getFileData is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v14

    .line 180
    :cond_6
    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    .line 181
    .line 182
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 183
    .line 184
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 195
    .line 196
    invoke-interface {v2, v0, v1, v4, v4}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->clipJpegToBitmap([BLandroid/graphics/Rect;ZI)Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    const-string/jumbo v0, "clipJpegToBitmap failed"

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/io/File;

    .line 209
    .line 210
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 214
    .line 215
    .line 216
    return-object v14

    .line 217
    :cond_7
    :try_start_1
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 222
    .line 223
    move/from16 v2, p4

    .line 224
    .line 225
    invoke-interface {v0, v2, v9}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->getJpegRotation(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 234
    .line 235
    invoke-interface {v2, v1, v0, v15}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->rotateBitmap(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "savePreviewImage rotation:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 265
    .line 266
    .line 267
    :cond_8
    if-eqz v10, :cond_d

    .line 268
    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    if-le v7, v8, :cond_9

    .line 272
    .line 273
    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-ge v0, v3, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move/from16 v17, v8

    .line 285
    .line 286
    move v8, v7

    .line 287
    move/from16 v7, v17

    .line 288
    .line 289
    :goto_3
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    int-to-float v3, v8

    .line 292
    mul-float/2addr v0, v3

    .line 293
    const/high16 v5, 0x3f000000    # 0.5f

    .line 294
    .line 295
    add-float/2addr v0, v5

    .line 296
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    sub-int/2addr v8, v6

    .line 301
    const/4 v6, 0x2

    .line 302
    div-int/2addr v8, v6

    .line 303
    int-to-float v6, v8

    .line 304
    sub-float/2addr v0, v6

    .line 305
    float-to-int v0, v0

    .line 306
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 307
    .line 308
    int-to-float v8, v7

    .line 309
    mul-float/2addr v6, v8

    .line 310
    add-float/2addr v6, v5

    .line 311
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    sub-int/2addr v7, v9

    .line 316
    const/4 v9, 0x2

    .line 317
    div-int/2addr v7, v9

    .line 318
    int-to-float v7, v7

    .line 319
    sub-float/2addr v6, v7

    .line 320
    float-to-int v6, v6

    .line 321
    if-gtz v0, :cond_a

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    move v3, v4

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/RectF;->width()F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    mul-float/2addr v7, v3

    .line 334
    add-float/2addr v7, v5

    .line 335
    float-to-int v3, v7

    .line 336
    move/from16 v17, v3

    .line 337
    .line 338
    move v3, v0

    .line 339
    move/from16 v0, v17

    .line 340
    .line 341
    :goto_4
    if-gtz v6, :cond_b

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move v6, v4

    .line 348
    goto :goto_5

    .line 349
    :cond_b
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/RectF;->height()F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    mul-float/2addr v7, v8

    .line 354
    add-float/2addr v7, v5

    .line 355
    float-to-int v5, v7

    .line 356
    :goto_5
    invoke-static {v2, v3, v6, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    const/4 v3, 0x3

    .line 367
    new-array v3, v3, [Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, "savePreviewImage cropImage w:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    aput-object v5, v3, v4

    .line 392
    .line 393
    const-string/jumbo v4, " h:"

    .line 394
    .line 395
    .line 396
    aput-object v4, v3, v15

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/4 v5, 0x2

    .line 407
    aput-object v4, v3, v5

    .line 408
    .line 409
    invoke-static {v13, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 410
    .line 411
    .line 412
    :cond_c
    move-object v2, v0

    .line 413
    goto :goto_6

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v4, "savePreviewImage cropImage e:"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_d
    :goto_6
    if-nez v2, :cond_e

    .line 441
    .line 442
    new-instance v0, Ljava/io/File;

    .line 443
    .line 444
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v12, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "rotateBitmap failed"

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_e
    new-instance v0, Ljava/io/File;

    .line 458
    .line 459
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v12, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;ILjava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 463
    .line 464
    .line 465
    :goto_7
    new-instance v0, Ljava/io/File;

    .line 466
    .line 467
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_f

    .line 475
    .line 476
    if-eqz v2, :cond_f

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :catch_0
    move-exception v0

    .line 480
    goto :goto_8

    .line 481
    :catchall_1
    move-exception v0

    .line 482
    const/4 v2, 0x0

    .line 483
    goto :goto_b

    .line 484
    :catch_1
    move-exception v0

    .line 485
    const/4 v2, 0x0

    .line 486
    :goto_8
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 487
    .line 488
    .line 489
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 494
    .line 495
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->tryRecycle(Landroid/graphics/Bitmap;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 496
    .line 497
    .line 498
    new-instance v0, Ljava/io/File;

    .line 499
    .line 500
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_f

    .line 508
    .line 509
    if-eqz v2, :cond_f

    .line 510
    .line 511
    :goto_9
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 512
    .line 513
    sget-object v1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 514
    .line 515
    invoke-virtual {v0, v14, v2, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :catchall_2
    move-exception v0

    .line 520
    goto :goto_b

    .line 521
    :catch_2
    const/4 v2, 0x0

    .line 522
    :catch_3
    :try_start_6
    const-string/jumbo v0, "savePreviewImage oom"

    .line 523
    .line 524
    .line 525
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;

    .line 533
    .line 534
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;->tryRecycle(Landroid/graphics/Bitmap;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 535
    .line 536
    .line 537
    new-instance v0, Ljava/io/File;

    .line 538
    .line 539
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_f

    .line 547
    .line 548
    if-eqz v2, :cond_f

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_f
    :goto_a
    new-instance v0, Ljava/io/File;

    .line 552
    .line 553
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_10

    .line 561
    .line 562
    return-object v14

    .line 563
    :cond_10
    const/4 v1, 0x0

    .line 564
    return-object v1

    .line 565
    :goto_b
    new-instance v1, Ljava/io/File;

    .line 566
    .line 567
    invoke-direct {v1, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_11

    .line 575
    .line 576
    if-eqz v2, :cond_11

    .line 577
    .line 578
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 579
    .line 580
    sget-object v3, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 581
    .line 582
    invoke-virtual {v1, v14, v2, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    throw v0

    .line 586
    :cond_12
    :goto_c
    const-string/jumbo v0, "savePreviewImage image is invalid!"

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_1
.end method

.method public static o(Ljava/lang/String;Landroid/graphics/YuvImage;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_1
    new-instance p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/YuvImage;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/YuvImage;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {p0, v1, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, p2, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    move-object v0, v2

    .line 41
    goto :goto_3

    .line 42
    :catch_1
    move-exception p0

    .line 43
    move-object v0, v2

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :catch_2
    move-exception p0

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_3
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    return v1

    .line 62
    :goto_3
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :catch_4
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_4
    throw p0
.end method
