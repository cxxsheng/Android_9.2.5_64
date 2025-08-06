.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x19000000

.field public static b:I = 0xf0

.field public static c:I = 0x2bf20

.field public static d:I = 0x7d0

.field public static e:I = 0xb72398

.field public static f:I = 0x1400000

.field public static g:I = 0xf0

.field public static h:I

.field public static i:F

.field public static j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0xb72398

    .line 2
    .line 3
    .line 4
    div-int/lit16 v0, v0, 0x2710

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->i:F

    .line 11
    .line 12
    const v0, 0xb72398

    .line 13
    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x2710

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    div-float/2addr v0, v1

    .line 19
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->j:F

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ","

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static b(Landroid/app/Activity;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "extra_upload_temp_directory"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p1}, Lds/s;->b(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static c(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "options"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "Q.qqstory.publish.QQStoryFlowCallback"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getTribeJsonExtra option: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "getTribeJsonExtra: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static d(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v1, "key_from_pic_choose"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 17
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x13

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 42
    .line 43
    const/16 v0, 0x18

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->g()Z

    .line 73
    .line 74
    .line 75
    iget v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    mul-float/2addr v0, v4

    .line 81
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    div-float/2addr v0, v4

    .line 85
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v5, "video"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v7, 0x3

    .line 95
    const-string/jumbo v8, "checkQQStoryMediaValid media not valid! "

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "Q.qqstory.publish.QQStoryFlowCallback"

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    const v13, 0x3ecccccd    # 0.4f

    .line 103
    .line 104
    .line 105
    const v14, 0x400ccccd    # 2.2f

    .line 106
    .line 107
    .line 108
    if-eqz v4, :cond_9

    .line 109
    .line 110
    iget-wide v11, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 111
    .line 112
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->c:I

    .line 113
    .line 114
    int-to-long v5, v4

    .line 115
    cmp-long v4, v11, v5

    .line 116
    .line 117
    if-lez v4, :cond_2

    .line 118
    .line 119
    const-string/jumbo v4, "\u6682\u4e0d\u652f\u6301\u9009\u62e9\u8d85\u8fc73\u5206\u949f\u7684\u89c6\u9891"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move v4, v10

    .line 149
    const/4 v6, 0x4

    .line 150
    const/16 v16, 0x5

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_2
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->d:I

    .line 155
    .line 156
    int-to-long v5, v4

    .line 157
    cmp-long v4, v11, v5

    .line 158
    .line 159
    if-gez v4, :cond_3

    .line 160
    .line 161
    const-string/jumbo v4, "\u8bf7\u9009\u62e9\u65f6\u957f\u5927\u4e8e2\u79d2\u7684\u89c6\u9891"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move v4, v10

    .line 191
    const/4 v6, 0x5

    .line 192
    const/16 v16, 0x6

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_3
    iget-wide v11, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 197
    .line 198
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->a:I

    .line 199
    .line 200
    int-to-long v5, v4

    .line 201
    cmp-long v4, v11, v5

    .line 202
    .line 203
    if-lez v4, :cond_4

    .line 204
    .line 205
    const v4, 0x7f1259e3

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move v4, v10

    .line 239
    move v6, v4

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_4
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 243
    .line 244
    iget v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 245
    .line 246
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->b:I

    .line 251
    .line 252
    if-ge v4, v5, :cond_5

    .line 253
    .line 254
    const v4, 0x7f1259dc

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move/from16 v16, v7

    .line 288
    .line 289
    move v4, v10

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_5
    cmpg-float v4, v0, v13

    .line 293
    .line 294
    if-ltz v4, :cond_8

    .line 295
    .line 296
    cmpl-float v4, v0, v14

    .line 297
    .line 298
    if-lez v4, :cond_6

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_6
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v4}, Lcom/tencent/component/media/MediaFile;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v4, :cond_7

    .line 308
    .line 309
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v4}, Lcom/tencent/component/media/MediaFile;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string/jumbo v5, "mp4"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_7

    .line 323
    .line 324
    const v4, 0x7f1259d8

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/16 v6, 0x8

    .line 358
    .line 359
    move/from16 v16, v6

    .line 360
    .line 361
    move v4, v10

    .line 362
    const/4 v6, 0x6

    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_7
    move v6, v3

    .line 366
    move v4, v10

    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_8
    :goto_1
    const v4, 0x7f1259df

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move v6, v7

    .line 403
    move v4, v10

    .line 404
    goto/16 :goto_6

    .line 405
    .line 406
    :cond_9
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 407
    .line 408
    sget v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->f:I

    .line 409
    .line 410
    int-to-long v11, v6

    .line 411
    cmp-long v4, v4, v11

    .line 412
    .line 413
    if-lez v4, :cond_a

    .line 414
    .line 415
    const v4, 0x7f1259e1

    .line 416
    .line 417
    .line 418
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move v4, v3

    .line 449
    move v6, v10

    .line 450
    :goto_2
    move/from16 v16, v6

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_a
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 454
    .line 455
    iget v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 456
    .line 457
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->g:I

    .line 462
    .line 463
    if-ge v4, v5, :cond_b

    .line 464
    .line 465
    const v4, 0x7f1259e0

    .line 466
    .line 467
    .line 468
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move v4, v3

    .line 499
    move/from16 v16, v7

    .line 500
    .line 501
    :goto_3
    const/4 v6, 0x2

    .line 502
    goto :goto_7

    .line 503
    :cond_b
    cmpg-float v4, v0, v13

    .line 504
    .line 505
    if-ltz v4, :cond_d

    .line 506
    .line 507
    cmpl-float v4, v0, v14

    .line 508
    .line 509
    if-lez v4, :cond_c

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_c
    move v4, v3

    .line 513
    move v6, v4

    .line 514
    :goto_4
    const/4 v12, 0x0

    .line 515
    const/16 v16, 0x270f

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_d
    :goto_5
    const v4, 0x7f1259de

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v1, v10, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v9, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move v4, v3

    .line 552
    move v6, v7

    .line 553
    :goto_6
    const/16 v16, 0x4

    .line 554
    .line 555
    :goto_7
    new-array v5, v10, [Ljava/lang/String;

    .line 556
    .line 557
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    aput-object v8, v5, v3

    .line 562
    .line 563
    const-string/jumbo v8, "upload_local_video"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v9, "choose_media_info"

    .line 567
    .line 568
    .line 569
    invoke-static {v8, v9, v3, v6, v5}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-array v5, v7, [Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v4, :cond_e

    .line 575
    .line 576
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    goto :goto_8

    .line 581
    :cond_e
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    :goto_8
    aput-object v7, v5, v3

    .line 586
    .line 587
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    aput-object v7, v5, v10

    .line 592
    .line 593
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/4 v7, 0x2

    .line 598
    aput-object v0, v5, v7

    .line 599
    .line 600
    const-string/jumbo v0, "video_shoot"

    .line 601
    .line 602
    .line 603
    const-string/jumbo v7, "chose_video"

    .line 604
    .line 605
    .line 606
    invoke-static {v0, v7, v3, v3, v5}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    if-eqz v4, :cond_f

    .line 610
    .line 611
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 612
    .line 613
    const-wide/16 v13, 0x5014

    .line 614
    .line 615
    cmp-long v4, v4, v13

    .line 616
    .line 617
    if-ltz v4, :cond_f

    .line 618
    .line 619
    const-string/jumbo v4, "local_over"

    .line 620
    .line 621
    .line 622
    new-array v5, v3, [Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v0, v4, v3, v3, v5}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_f
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 628
    .line 629
    const-wide/16 v13, 0x0

    .line 630
    .line 631
    cmp-long v0, v4, v13

    .line 632
    .line 633
    if-nez v0, :cond_11

    .line 634
    .line 635
    new-instance v0, Ljava/io/File;

    .line 636
    .line 637
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 638
    .line 639
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 643
    .line 644
    .line 645
    move-result-wide v4

    .line 646
    const-wide/16 v15, 0x3e8

    .line 647
    .line 648
    div-long/2addr v4, v15

    .line 649
    iput-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 650
    .line 651
    cmp-long v0, v4, v13

    .line 652
    .line 653
    if-eqz v0, :cond_10

    .line 654
    .line 655
    move v0, v3

    .line 656
    goto :goto_9

    .line 657
    :cond_10
    move v0, v10

    .line 658
    :goto_9
    new-array v4, v10, [Ljava/lang/String;

    .line 659
    .line 660
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    aput-object v2, v4, v3

    .line 665
    .line 666
    const-string/jumbo v2, "media_info_missing"

    .line 667
    .line 668
    .line 669
    invoke-static {v8, v2, v3, v0, v4}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_11
    if-eqz v12, :cond_12

    .line 673
    .line 674
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback$1;

    .line 675
    .line 676
    invoke-direct {v0, v12}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback$1;-><init>(Lcom/tencent/mobileqq/widget/QQToast;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 680
    .line 681
    .line 682
    :cond_12
    if-nez v6, :cond_13

    .line 683
    .line 684
    move v3, v10

    .line 685
    :cond_13
    return v3

    .line 686
    :goto_a
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 687
    .line 688
    .line 689
    throw v0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIIIILjava/lang/String;Ljava/lang/String;ZIILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p6

    move/from16 v4, p11

    move/from16 v5, p12

    move-object/from16 v6, p13

    const-string/jumbo v7, "stop_record_time"

    const-string/jumbo v8, "VIDEO_STORY_FROM_TYPE"

    const-string/jumbo v9, "troop_uin"

    const-string/jumbo v10, "Q.qqstory.publish.QQStoryFlowCallback"

    .line 1
    const-class v11, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    :try_start_0
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->b(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "extra_upload_temp_directory"

    .line 3
    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "entrance_type"

    move/from16 v14, p5

    .line 4
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const-wide/16 v14, 0x0

    move-object/from16 v16, v7

    invoke-virtual {v13, v9, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    .line 6
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    const-string/jumbo v14, "video"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v14, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    const-string/jumbo v15, "null"

    if-eqz v13, :cond_2

    .line 7
    :try_start_1
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    iget-object v13, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v13

    check-cast v13, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    const-wide/16 v14, 0x4

    invoke-interface {v13, v14, v15}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setContentType(J)V

    .line 9
    :cond_1
    :goto_0
    new-instance v13, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    move/from16 v14, p3

    move/from16 v15, p4

    invoke-direct {v13, v1, v2, v14, v15}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    iget-object v13, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v13

    check-cast v13, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    const-wide/16 v14, 0x3

    invoke-interface {v13, v14, v15}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setContentType(J)V

    .line 12
    :cond_4
    :goto_1
    new-instance v13, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    invoke-direct {v13, v1, v2}, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string/jumbo v1, "needVideoWording"

    const-string/jumbo v2, "needVideoDoodle"

    const/16 v14, 0xb

    const/16 v17, 0x66b

    if-ne v5, v14, :cond_8

    .line 13
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    .line 14
    invoke-static {v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->c(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_5

    .line 15
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 16
    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    move/from16 v0, v18

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    if-nez v0, :cond_6

    const/16 v17, 0x26b

    :cond_6
    if-nez v15, :cond_7

    and-int/lit8 v0, v17, -0x2

    move/from16 v17, v0

    .line 17
    :cond_7
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    move/from16 v0, v17

    const/16 v14, 0xc

    if-ne v5, v14, :cond_a

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const/4 v14, 0x0

    invoke-virtual {v15, v2, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v2, :cond_9

    and-int/lit16 v0, v0, -0x401

    :cond_9
    if-nez v1, :cond_b

    and-int/lit8 v0, v0, -0x2

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :cond_b
    :goto_4
    const/16 v1, 0xb

    if-eq v5, v1, :cond_c

    const/16 v1, 0xc

    if-eq v5, v1, :cond_c

    or-int/lit16 v0, v0, 0x1000

    .line 20
    :cond_c
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isStoryPhoto(Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_d

    .line 21
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isSameStoryPhotoEntry(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/16 v0, 0x200

    :cond_e
    const/16 v1, 0x2727

    if-eq v3, v1, :cond_f

    const/16 v2, 0x2728

    if-ne v3, v2, :cond_10

    :cond_f
    or-int/lit16 v0, v0, 0x2000

    .line 22
    :cond_10
    new-instance v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    invoke-direct {v2, v5, v0, v13, v12}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Lhs/a;->d:Lhs/a;

    invoke-virtual {v3}, Lhs/a;->b()I

    move-result v3

    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-eqz v0, :cond_11

    .line 24
    iget-object v0, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v9, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_11
    const/16 v0, 0xe

    const/4 v3, 0x1

    if-ne v5, v0, :cond_13

    .line 25
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "extra_is_fit_center"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "extra_photo_list_to_edit"

    move-object/from16 v9, p13

    if-eqz v9, :cond_12

    const-string/jumbo v12, "VIDEO_STORY_PHOTO_LIST_TO_EDIT"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    move v12, v3

    goto :goto_5

    :cond_12
    move v12, v14

    :goto_5
    invoke-virtual {v6, v7, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_13
    move-object/from16 v9, p13

    .line 27
    :goto_6
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "enable_hw_encode"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "ignorePersonalPublish"

    move/from16 v12, p10

    invoke-virtual {v6, v7, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "shareGroupType"

    move/from16 v12, p7

    invoke-virtual {v6, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "shareGroupId"

    move-object/from16 v12, p8

    invoke-virtual {v6, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "shareGroupName"

    move-object/from16 v12, p9

    invoke-virtual {v6, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v6, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v7, "extra_is_slide_show_video"

    const/4 v12, 0x7

    if-ne v4, v12, :cond_14

    move v15, v3

    goto :goto_7

    :cond_14
    move v15, v14

    :goto_7
    invoke-virtual {v6, v7, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "EditVideoParams params:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    move-object/from16 v7, p0

    invoke-direct {v3, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v3, v6, v7}, Lcom/tencent/biz/qqstory/utils/j;->a(Landroid/content/Intent;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;

    .line 36
    const-class v6, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v2, "op_department"

    const-string/jumbo v6, "grp_qq"

    .line 37
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "op_type"

    const-string/jumbo v6, "video_edit"

    .line 38
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v2, v16

    invoke-virtual {v3, v2, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v6, "short_video_entrance_type"

    const/4 v12, 0x6

    .line 40
    invoke-virtual {v3, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v6, "edit_video_way"

    .line 41
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->getAEFromType(Landroid/content/Intent;)I

    move-result v4

    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-ne v5, v0, :cond_15

    const-string/jumbo v4, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 43
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->getStoryShareType(Landroid/content/Intent;)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "VIDEO_STORY_MEDIA_TYPE"

    .line 44
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->getStoryMediaType(Landroid/content/Intent;)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_15
    if-eqz v9, :cond_16

    const-string/jumbo v4, "state"

    .line 45
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_16
    const/16 v4, 0xb

    if-ne v5, v4, :cond_17

    const/16 v1, 0x271c

    goto :goto_8

    :cond_17
    const/16 v4, 0xc

    if-ne v5, v4, :cond_18

    const/16 v1, 0x271d

    goto :goto_8

    :cond_18
    if-ne v5, v0, :cond_19

    goto :goto_8

    :cond_19
    const/4 v0, 0x2

    if-ne v5, v0, :cond_1a

    const/16 v1, 0x2710

    goto :goto_8

    :cond_1a
    const/16 v1, 0x2712

    .line 46
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "key_from_pic_choose"

    .line 47
    invoke-static/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->d(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    invoke-virtual {v7, v3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startEditVideoActivity exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method public static g()Z
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqstory/model/h;

    .line 8
    .line 9
    const-string/jumbo v1, "Q.qqstory.publish.QQStoryFlowCallback"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "StoryConfigManager(CONFIG_MANAGER) is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/h;->f()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->h:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->a:I

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "localUploadVideoSizeLimit"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->a:I

    .line 51
    .line 52
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->b:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "localUploadVideoMinResolutionLimit"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->b:I

    .line 72
    .line 73
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->c:I

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "localUploadVideoDurationLimit"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->c:I

    .line 93
    .line 94
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->e:I

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v5, "localUploadVideoRatioLimit"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->e:I

    .line 114
    .line 115
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->f:I

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string/jumbo v5, "localUploadImageSizeLimit"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->f:I

    .line 135
    .line 136
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->g:I

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string/jumbo v5, "localUploadImageMinResolutionLimit"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->g:I

    .line 156
    .line 157
    sget v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->e:I

    .line 158
    .line 159
    div-int/lit16 v5, v4, 0x2710

    .line 160
    .line 161
    int-to-float v5, v5

    .line 162
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 163
    .line 164
    div-float/2addr v5, v6

    .line 165
    sput v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->i:F

    .line 166
    .line 167
    rem-int/lit16 v4, v4, 0x2710

    .line 168
    .line 169
    int-to-float v4, v4

    .line 170
    div-float/2addr v4, v6

    .line 171
    sput v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->j:F

    .line 172
    .line 173
    const/4 v4, 0x6

    .line 174
    new-array v4, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->a:I

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    aput-object v5, v4, v2

    .line 183
    .line 184
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->b:I

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/4 v6, 0x1

    .line 191
    aput-object v5, v4, v6

    .line 192
    .line 193
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->c:I

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/4 v7, 0x2

    .line 200
    aput-object v5, v4, v7

    .line 201
    .line 202
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->e:I

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/4 v8, 0x3

    .line 209
    aput-object v5, v4, v8

    .line 210
    .line 211
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->f:I

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/4 v8, 0x4

    .line 218
    aput-object v5, v4, v8

    .line 219
    .line 220
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->g:I

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/4 v8, 0x5

    .line 227
    aput-object v5, v4, v8

    .line 228
    .line 229
    const-string/jumbo v5, "Update Limit Config %d|%d|%d|%d|%d|%d"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v5, v4}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-array v4, v7, [Ljava/lang/Object;

    .line 236
    .line 237
    sget v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->h:I

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    aput-object v5, v4, v2

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    aput-object v2, v4, v6

    .line 250
    .line 251
    const-string/jumbo v2, "Update Limit Config from %d to %d"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, v4}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/h;->f()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->h:I

    .line 262
    .line 263
    return v6
.end method
