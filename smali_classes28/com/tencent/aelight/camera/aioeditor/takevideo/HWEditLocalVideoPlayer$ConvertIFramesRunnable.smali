.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ConvertIFramesRunnable"
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "start convert i frame video. mVideoPath = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v0, 0x13

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v0, 0x18

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    :goto_0
    move v14, v0

    .line 97
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;Lcom/tencent/mobileqq/videocodec/mediacodec/a;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "_"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->f:I

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, ".IFrames.mp4"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 153
    .line 154
    iget v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 155
    .line 156
    mul-int/2addr v3, v5

    .line 157
    iput v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->K:I

    .line 158
    .line 159
    :cond_1
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 162
    .line 163
    iget v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->f:I

    .line 164
    .line 165
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v22

    .line 179
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v13, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 186
    .line 187
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 188
    .line 189
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x1

    .line 198
    .line 199
    move-object v15, v13

    .line 200
    invoke-direct/range {v15 .. v23}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 201
    .line 202
    .line 203
    new-instance v15, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    const/high16 v9, 0xc00000

    .line 222
    .line 223
    iget v10, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 224
    .line 225
    iget v11, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move-object v5, v15

    .line 235
    move-object/from16 v24, v13

    .line 236
    .line 237
    move v13, v2

    .line 238
    move-object v2, v15

    .line 239
    move-object v15, v4

    .line 240
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 244
    .line 245
    invoke-direct {v4, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    move-object/from16 v5, v24

    .line 250
    .line 251
    invoke-virtual {v3, v5, v2, v4, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    :goto_1
    return-void

    .line 255
    :catch_0
    move-exception v0

    .line 256
    const-string/jumbo v4, "setDataSource failed when convert i frame"

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v4, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 263
    .line 264
    .line 265
    return-void
.end method
