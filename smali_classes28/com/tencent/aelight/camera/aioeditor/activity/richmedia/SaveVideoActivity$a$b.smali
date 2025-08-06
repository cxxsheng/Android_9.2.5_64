.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:J

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->b(Ljava/io/File;Ljava/util/concurrent/CountDownLatch;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/io/File;Ljava/util/concurrent/CountDownLatch;ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoSaveAlumCallBack|onSavePhotoResult= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " savePath="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SaveVideoActivity"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "generate files|third step fail:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",videoFinalPath= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "SaveVideoActivity"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onFinish(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->d:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    long-to-double v1, v1

    .line 11
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "generate files|third step cost:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ",videoFinalPath= "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "SaveVideoActivity"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v14, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 70
    .line 71
    iget-wide v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->e:D

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v5, "generate_video_cost"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "watermark_cost"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x0

    .line 122
    const-string/jumbo v8, "qq_ptv_save_time"

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/app/Activity;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->C0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    const/4 v2, -0x1

    .line 193
    const/4 v3, 0x1

    .line 194
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 195
    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    invoke-static {v4, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-static {v4, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;I)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    :goto_0
    const-class v5, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromCheckEntry(Landroid/content/Intent;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_4

    .line 224
    .line 225
    new-instance v2, Landroid/content/Intent;

    .line 226
    .line 227
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 228
    .line 229
    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    const-string/jumbo v5, "com.tencent.mobileqq.mini.out.nativePlugins.native_back"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "file_path"

    .line 239
    .line 240
    .line 241
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 247
    .line 248
    iget-object v5, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->miniThumbPath:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v6, "video_thumb_path"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 257
    .line 258
    iget-wide v5, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 259
    .line 260
    const-string/jumbo v7, "video_duration"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, "is_video"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz p1, :cond_5

    .line 291
    .line 292
    const-string/jumbo v5, "key_video_save_path"

    .line 293
    .line 294
    .line 295
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v1, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 308
    .line 309
    .line 310
    if-ne v4, v2, :cond_6

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 313
    .line 314
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->i(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;I)V

    .line 319
    .line 320
    .line 321
    :cond_6
    return-void
.end method

.method public onProgress(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "VideoSaveAlumCallBack\uff1aonStart videoFinalPath= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "SaveVideoActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "SaveVideoActivity"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "VideoSaveAlumCallBack|onSuccess videoFinalPath= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/Activity;

    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lqs/h;->a:Lqs/h;

    .line 87
    .line 88
    new-instance v6, Ljava/io/File;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;

    .line 96
    .line 97
    invoke-direct {v7, p0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p1, v6, v2, v7}, Lqs/h;->j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lqs/e;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    const-wide/16 v1, 0x3

    .line 106
    .line 107
    invoke-virtual {v3, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    const-string/jumbo p1, "VideoSaveAlumCallBack|onSavePhotoResult operation timed out."

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "VideoSaveAlumCallBack|onSavePhotoResult DONE videoFinalPath="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "VideoSaveAlumCallBack|error="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method
