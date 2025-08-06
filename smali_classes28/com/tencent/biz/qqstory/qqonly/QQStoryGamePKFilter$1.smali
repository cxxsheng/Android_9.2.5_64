.class Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->startPlay(Ljava/lang/String;Ljava/lang/String;ZFFLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handle game filter msg, what = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQStoryGamePKFilter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    if-eq v0, v2, :cond_5

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v4, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "DecodePlayer is preparing"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aget-object v5, p1, v1

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v5}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$102(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    aget-object v0, p1, v2

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    aget-object v2, p1, v4

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x5

    .line 94
    aget-object p1, p1, v4

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 107
    .line 108
    new-instance v5, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 109
    .line 110
    invoke-direct {v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$002(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 117
    .line 118
    const v5, 0x8d65

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$202(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;I)I

    .line 126
    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "onSurfaceCreate. rivalTextureId="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$200(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string/jumbo v5, "wyx"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$300(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$300(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;->disable()V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$100(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 194
    .line 195
    invoke-static {v4}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$100(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setRepeat(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 223
    .line 224
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;-><init>(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$302(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;)Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$200(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v2, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$300(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->startPlay(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$402(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setSpeedType(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$500(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$500(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_6

    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;->this$0:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_0
    return-void
.end method
