.class Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x69

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$702(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$900(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$700(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onCancelCompleted()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onCompleted()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 55
    .line 56
    invoke-static {p1, v3}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$702(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;Z)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ttpic/baseutils/thread/HandlerThreadManager;->getInstance()Lcom/tencent/ttpic/baseutils/thread/HandlerThreadManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lcom/tencent/ttpic/baseutils/thread/HandlerThreadTag;->VIDEO_SHELF_SAVE:Lcom/tencent/ttpic/baseutils/thread/HandlerThreadTag;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/baseutils/thread/HandlerThreadManager;->destroyHandlerThread(Lcom/tencent/ttpic/baseutils/thread/HandlerThreadTag;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$000(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/view/FilterContext;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/view/FilterContext;->destroyEgl()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$900(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$700(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$800(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->updateFrameCursor()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_2
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$600(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/16 v0, 0x68

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->getProgress()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    const/16 v0, 0x64

    .line 201
    .line 202
    if-lt p1, v0, :cond_3

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$500(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-gez p1, :cond_4

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string/jumbo v0, "decode error"

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onError(IILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_4
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/16 v0, 0x67

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$200(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    move p1, v3

    .line 266
    goto :goto_1

    .line 267
    :cond_5
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->isPrepareInit()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    :goto_1
    iget-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 278
    .line 279
    invoke-static {v5}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_8

    .line 284
    .line 285
    if-lez p1, :cond_6

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onStartGenerate()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_7

    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-interface {p1, v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onProgress(I)V

    .line 312
    .line 313
    .line 314
    :cond_7
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->init()V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string/jumbo v2, "file not exit or app version is low."

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onError(IILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 342
    .line 343
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 352
    .line 353
    new-instance v0, Lcom/tencent/view/FilterContext;

    .line 354
    .line 355
    invoke-direct {v0}, Lcom/tencent/view/FilterContext;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$002(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;Lcom/tencent/view/FilterContext;)Lcom/tencent/view/FilterContext;

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 362
    .line 363
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$000(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/view/FilterContext;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/tencent/view/FilterContext;->usecurruntContext()Z

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    instance-of p1, p1, Lcom/tencent/ttpic/videoshelf/model/processor/PagVideoShelfProcessor;

    .line 377
    .line 378
    if-eqz p1, :cond_9

    .line 379
    .line 380
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 381
    .line 382
    invoke-static {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 387
    .line 388
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->access$000(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/view/FilterContext;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string/jumbo v1, "PagVideoShelfProcessor_1"

    .line 393
    .line 394
    .line 395
    invoke-interface {p1, v1, v0}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_3
    return v3

    .line 399
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
