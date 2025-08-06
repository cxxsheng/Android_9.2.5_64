.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b<",
        "Lfr/f;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;Lfr/f;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->g(Lfr/f;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lfr/f;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_1
    if-le v1, v0, :cond_2

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    div-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    sub-int/2addr v1, p3

    .line 49
    mul-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    int-to-float p3, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int v1, v0, v1

    .line 55
    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    add-int/2addr v1, p3

    .line 59
    mul-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    sub-int p3, v0, v1

    .line 62
    .line 63
    int-to-float p3, p3

    .line 64
    :goto_2
    int-to-float v0, v0

    .line 65
    div-float/2addr p3, v0

    .line 66
    float-to-double v0, p3

    .line 67
    iget-wide v2, p1, Lfr/a;->k:D

    .line 68
    .line 69
    mul-double/2addr v0, v2

    .line 70
    double-to-float v6, v0

    .line 71
    new-instance v3, Ltr/a;

    .line 72
    .line 73
    iget-object p1, p1, Lfr/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v3, p1, p5, p2, p6}, Ltr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/f;->a()Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 83
    .line 84
    iget p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;->a:I

    .line 85
    .line 86
    int-to-float v4, p2

    .line 87
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;->b:I

    .line 88
    .line 89
    int-to-float v5, p1

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v7, p4

    .line 92
    invoke-interface/range {v2 .. v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->e(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroid/widget/ImageView;

    .line 6
    .line 7
    const v0, 0x7f0a6834

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 21
    .line 22
    move-object v9, v1

    .line 23
    check-cast v9, Lfr/f;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    iget-object v2, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 32
    .line 33
    check-cast v2, Lfr/f;

    .line 34
    .line 35
    iget-object v2, v2, Lfr/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "sticker_element"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v2, v3}, Ld60/a;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v0}, Lfr/f;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v9, v0}, Lfr/f;->d(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    if-ne v1, v3, :cond_0

    .line 75
    .line 76
    iget-object v4, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->d:Landroid/content/Context;

    .line 77
    .line 78
    instance-of v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v9, v0}, Lfr/f;->g(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v6, v0

    .line 97
    move v5, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v5, v1

    .line 100
    move-object v6, v2

    .line 101
    :goto_0
    iget-object v0, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v19, v0

    .line 108
    .line 109
    check-cast v19, Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    const-string/jumbo v4, "NormalFaceAdapter"

    .line 112
    .line 113
    .line 114
    if-nez v19, :cond_8

    .line 115
    .line 116
    if-eq v5, v3, :cond_1

    .line 117
    .line 118
    :try_start_0
    invoke-static {v6}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :goto_1
    move-object v13, v4

    .line 123
    move v14, v5

    .line 124
    move-object v15, v6

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v1, v0

    .line 129
    const-string/jumbo v0, "createFromPath error"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0, v1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-array v0, v3, [I

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    aput v1, v0, v11

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const-string/jumbo v14, "-Dynamic-"

    .line 149
    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const-string/jumbo v17, "-Dynamic-"

    .line 153
    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    move-object v13, v6

    .line 158
    move-object/from16 v16, v0

    .line 159
    .line 160
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x2

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eq v2, v3, :cond_4

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, "urlDrawable is not  SUCCESSED :"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    if-ne v2, v1, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 207
    .line 208
    .line 209
    :goto_2
    new-instance v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$a;

    .line 210
    .line 211
    move-object v1, v12

    .line 212
    move-object/from16 v2, p0

    .line 213
    .line 214
    move-object v3, v6

    .line 215
    move-object v13, v4

    .line 216
    move-object v4, v9

    .line 217
    move v14, v5

    .line 218
    move-object v5, v7

    .line 219
    move-object v15, v6

    .line 220
    move-object v6, v10

    .line 221
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;Ljava/lang/String;Lfr/f;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v12}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    move-object v13, v4

    .line 229
    move v14, v5

    .line 230
    move-object v15, v6

    .line 231
    move-object/from16 v19, v0

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object v13, v4

    .line 235
    move v14, v5

    .line 236
    move-object v15, v6

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    const-string/jumbo v0, "urlDrawable apng error"

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_3
    move-object/from16 v0, v19

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iget-object v1, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 254
    .line 255
    invoke-virtual {v1, v15, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    move-object v3, v0

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move-object v13, v4

    .line 261
    move v14, v5

    .line 262
    move-object v15, v6

    .line 263
    iget-object v0, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;->b()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v3, v19

    .line 269
    .line 270
    :goto_4
    if-eqz v3, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v3, v11, v11, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object v2, v9

    .line 286
    move-object v4, v7

    .line 287
    move-object v5, v15

    .line 288
    move-object v6, v10

    .line 289
    move v7, v14

    .line 290
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;->g(Lfr/f;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "can create drawable from path:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v13, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 18
    .line 19
    check-cast v1, Lfr/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfr/a;->a()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 26
    .line 27
    check-cast v1, Lfr/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lfr/a;->c()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move-object v1, v0

    .line 34
    move-object v6, p0

    .line 35
    move-object v7, p0

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;-><init>(Landroid/content/Context;IIFLandroid/view/View$OnClickListener;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, p2

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 44
    .line 45
    check-cast v1, Lfr/f;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->a(Lfr/f;IIZ)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->getItemId(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    move v2, p1

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p3

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
