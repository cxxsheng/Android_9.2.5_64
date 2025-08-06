.class public Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;,
        Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field private static e:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/mobileqq/editor/composite/step/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa86c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "/Android/data/com.tencent.mobileqq/qq/video/imagevideo/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "cache/videostory/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->d:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->a:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "VideoStoryPicToVideo, createDir:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "VideoStoryPicToVideo"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
    .locals 20
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    const-string/jumbo v6, "create bitmap failed"

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v8, "success"

    .line 18
    .line 19
    .line 20
    invoke-direct {v7, v0, v8}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v8, 0xe5fbe

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    :try_start_0
    new-instance v10, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 33
    .line 34
    const v0, 0x8000

    .line 35
    .line 36
    .line 37
    invoke-direct {v11, v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-static {v11, v9, v3, v4}, Lcom/tencent/mobileqq/util/j;->k(Ljava/io/InputStream;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    :try_start_3
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9

    .line 45
    .line 46
    .line 47
    :catch_0
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_9

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v11, v9

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catch_2
    move-exception v0

    .line 58
    move-object v11, v9

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v10, v9

    .line 62
    move-object v11, v10

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catch_3
    move-exception v0

    .line 66
    move-object v10, v9

    .line 67
    move-object v11, v10

    .line 68
    :goto_0
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    .line 70
    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    :try_start_6
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_9

    .line 74
    .line 75
    .line 76
    :catch_4
    :cond_0
    if-eqz v10, :cond_1

    .line 77
    .line 78
    :try_start_7
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9

    .line 79
    .line 80
    .line 81
    :catch_5
    :cond_1
    move-object v0, v9

    .line 82
    :catch_6
    :goto_1
    if-nez v0, :cond_2

    .line 83
    .line 84
    :try_start_8
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/util/j;->i(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    if-nez v0, :cond_4

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    rem-int/lit8 v10, v2, 0x5a

    .line 109
    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    new-instance v15, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 115
    .line 116
    .line 117
    int-to-float v10, v2

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    int-to-float v11, v11

    .line 123
    const/high16 v12, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v11, v12

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    int-to-float v13, v13

    .line 131
    div-float/2addr v13, v12

    .line 132
    invoke-virtual {v15, v10, v11, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    move-object v10, v0

    .line 148
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/16 v11, 0x5a

    .line 153
    .line 154
    if-eq v2, v11, :cond_5

    .line 155
    .line 156
    const/16 v11, 0x10e

    .line 157
    .line 158
    if-ne v2, v11, :cond_6

    .line 159
    .line 160
    :cond_5
    move/from16 v19, v4

    .line 161
    .line 162
    move v4, v3

    .line 163
    move/from16 v3, v19

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_9

    .line 166
    .line 167
    .line 168
    move-object v9, v10

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object v9, v0

    .line 171
    goto :goto_3

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    :goto_2
    if-eqz v11, :cond_8

    .line 174
    .line 175
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_9

    .line 176
    .line 177
    .line 178
    :catch_7
    :cond_8
    if-eqz v10, :cond_9

    .line 179
    .line 180
    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_9

    .line 181
    .line 182
    .line 183
    :catch_8
    :cond_9
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_9

    .line 184
    :catch_9
    :goto_3
    move v12, v3

    .line 185
    move v13, v4

    .line 186
    if-nez v9, :cond_b

    .line 187
    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    return-void

    .line 200
    :cond_b
    const-class v0, Lcom/tencent/mobileqq/dov/story/api/ISVParamManager;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/tencent/mobileqq/dov/story/api/ISVParamManager;

    .line 207
    .line 208
    new-instance v2, Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/dov/story/api/ISVParamManager;->getBitRate(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    mul-int/lit8 v0, v0, 0x4

    .line 216
    .line 217
    mul-int/lit16 v14, v0, 0x3e8

    .line 218
    .line 219
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    mul-int/lit16 v0, v0, 0x3e8

    .line 228
    .line 229
    int-to-long v3, v0

    .line 230
    move-object v10, v2

    .line 231
    move-object/from16 v11, p2

    .line 232
    .line 233
    move-wide v15, v3

    .line 234
    move/from16 v17, p6

    .line 235
    .line 236
    move/from16 v18, p7

    .line 237
    .line 238
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/editor/composite/step/c;-><init>(Ljava/lang/String;IIIJZI)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v1, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->b:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 242
    .line 243
    const/16 v0, 0x10

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->r(I)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v2, v1, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->b:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 257
    .line 258
    invoke-virtual {v2, v0, v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->q(Ljava/util/List;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public static d()Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->e:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->e:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->e:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->e:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ".mp4"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string/jumbo p1, ""

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "genOupPath"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string/jumbo v0, "VideoStoryPicToVideo"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
    .locals 12

    .line 1
    move-object v4, p3

    .line 2
    move-object/from16 v9, p8

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v10, 0x5

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    aput-object v4, v3, v2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v3, v10

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v3, v1

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    aput-object v9, v3, v1

    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 67
    .line 68
    const-string/jumbo v2, "success"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string/jumbo v3, "0"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const v1, 0xe5bcb

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "duration is 0"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    new-instance v11, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;

    .line 137
    .line 138
    move-object v0, v11

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move-object v3, p2

    .line 142
    move-object v4, p3

    .line 143
    move/from16 v5, p4

    .line 144
    .line 145
    move/from16 v6, p5

    .line 146
    .line 147
    move/from16 v7, p6

    .line 148
    .line 149
    move/from16 v8, p7

    .line 150
    .line 151
    move-object/from16 v9, p8

    .line 152
    .line 153
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;-><init>(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "videoStoryPicToVideo"

    .line 157
    .line 158
    .line 159
    invoke-static {v11, v0, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    return-void

    .line 167
    :cond_5
    :goto_1
    const v1, 0xe57e7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "Invalid argument"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->c(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
