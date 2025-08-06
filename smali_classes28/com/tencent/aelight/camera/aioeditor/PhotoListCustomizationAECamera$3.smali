.class Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->W0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "Q.videostory.capture"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "success"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    iput-wide v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 53
    .line 54
    const/16 v0, 0x13

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 65
    .line 66
    const/16 v0, 0x18

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 80
    .line 81
    const-string/jumbo v0, "video/mp4"

    .line 82
    .line 83
    .line 84
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 87
    .line 88
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 89
    .line 90
    iput v1, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 91
    .line 92
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 93
    .line 94
    iput v1, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 95
    .line 96
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 97
    .line 98
    iput-wide v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_0

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v5, "SmartCutPicQuality_And"

    .line 138
    .line 139
    .line 140
    const-wide/16 v7, 0x50

    .line 141
    .line 142
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v4, v5, v7}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 157
    .line 158
    long-to-int v4, v4

    .line 159
    invoke-virtual {v1, v7, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    array-length v4, v1

    .line 167
    int-to-long v4, v4

    .line 168
    new-instance v7, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;

    .line 169
    .line 170
    invoke-direct {v7, v1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;-><init>([B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    const-wide/16 v0, 0x0

    .line 184
    .line 185
    move-wide v4, v0

    .line 186
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;

    .line 191
    .line 192
    move-object v1, v7

    .line 193
    move-object v2, p0

    .line 194
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;Ljava/util/List;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
