.class public final Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/base/BaseStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/square/guide/step/base/BaseStep$msgHandler$1",
        "Landroid/os/Handler;",
        "destroyed",
        "",
        "destroy",
        "",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private destroyed:Z

.field final synthetic this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final destroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BaseStep"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[NoviceGuide] destroy"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->destroyed:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$setMsgHandler$p(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[NoviceGuide] handleMessage, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->destroyed:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "BaseStep"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->destroyed:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onInterceptMsg(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    const-string/jumbo v1, "msg.data"

    .line 65
    .line 66
    .line 67
    packed-switch v0, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 73
    .line 74
    const/16 v2, 0x20

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onStepEnd(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onStepEnd(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onNextStep(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->destroy()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 129
    .line 130
    const/16 v2, 0x10

    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onStepComplete(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onStepComplete(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/state/square/guide/step/base/StepResult;->COMPLETE:Lcom/tencent/state/square/guide/step/base/StepResult;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$end(Lcom/tencent/state/square/guide/step/base/BaseStep;Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 184
    .line 185
    const/16 v2, 0x8

    .line 186
    .line 187
    invoke-static {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onStepIgnore(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onStepIgnore(Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 223
    .line 224
    sget-object v2, Lcom/tencent/state/square/guide/step/base/StepResult;->IGNORE:Lcom/tencent/state/square/guide/step/base/StepResult;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v2, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$end(Lcom/tencent/state/square/guide/step/base/BaseStep;Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    invoke-static {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onStepCancel(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onStepCancel(Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 277
    .line 278
    sget-object v2, Lcom/tencent/state/square/guide/step/base/StepResult;->CANCEL:Lcom/tencent/state/square/guide/step/base/StepResult;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v2, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$end(Lcom/tencent/state/square/guide/step/base/BaseStep;Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-static {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onStepError(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onStepError(Landroid/os/Bundle;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 330
    .line 331
    sget-object v2, Lcom/tencent/state/square/guide/step/base/StepResult;->ERROR:Lcom/tencent/state/square/guide/step/base/StepResult;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v2, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$end(Lcom/tencent/state/square/guide/step/base/BaseStep;Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    invoke-static {v0, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onStepStart(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;->this$0:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->onStepStart(Landroid/os/Bundle;)V

    .line 380
    .line 381
    .line 382
    :goto_0
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
