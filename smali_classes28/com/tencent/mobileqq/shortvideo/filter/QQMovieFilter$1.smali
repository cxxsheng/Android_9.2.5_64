.class Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->startPlay(Ljava/lang/String;Ljava/lang/String;ZFFLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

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
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handle movie filter msg, what = "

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
    const-string/jumbo v1, "QQMovieFilter"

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
    if-eq v0, v2, :cond_7

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v0, v6, :cond_2

    .line 39
    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    if-eq v0, v4, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->stopMusic()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->resumeMusic()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v2, :cond_3

    .line 103
    .line 104
    const-string/jumbo p1, "DecodePlayer is preparing"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, [Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    aget-object v7, p1, v1

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$102(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    aget-object v0, p1, v2

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    aget-object v2, p1, v6

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 138
    .line 139
    aget-object v5, p1, v5

    .line 140
    .line 141
    check-cast v5, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$202(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;F)F

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 151
    .line 152
    aget-object v4, p1, v4

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$302(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;F)F

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x5

    .line 164
    aget-object p1, p1, v4

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 177
    .line 178
    new-instance v5, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 179
    .line 180
    invoke-direct {v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$002(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$400(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 195
    .line 196
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$400(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;->disable()V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 204
    .line 205
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$100(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 222
    .line 223
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$100(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setRepeat(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$402(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;)Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$500(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$400(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->startPlay(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$602(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setSpeedType(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$700(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_8

    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$700(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$100(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/VideoUtil;->getHeightWidthRatioOfVideo(Ljava/lang/String;)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$200(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$300(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->adjustVideo(FFF)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$800(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$800(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 355
    .line 356
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_8

    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    :goto_0
    return-void
.end method
