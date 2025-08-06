.class public final Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadCompleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;->k(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadCompleteCallback;",
        "onResult",
        "",
        "result",
        "",
        "errMsg",
        "",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;",
            ">;JII)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->c:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->taskId:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v1, ", taskId="

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "SquareFeedPicUploader"

    .line 16
    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[uploadFile] onResult, result="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", errMsg="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0xe

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v0, p2

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;-><init>(ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1$onResult$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1$onResult$1;

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "[uploadFile] onResult, task cancel. result="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    if-nez p3, :cond_2

    .line 110
    .line 111
    const-string/jumbo p1, "[uploadFile] onResult, rsp is null."

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->status:I

    .line 119
    .line 120
    if-eq p1, v2, :cond_5

    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    if-eq p1, p2, :cond_4

    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    if-eq p1, p2, :cond_3

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, "[uploadFile] unknown status="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->b:J

    .line 161
    .line 162
    sub-long/2addr p1, v4

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "[uploadFile] trans onSuccess, taskId="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, ", cost:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 194
    .line 195
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;

    .line 196
    .line 197
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->rspBuf:[B

    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->c:I

    .line 200
    .line 201
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1;->d:I

    .line 202
    .line 203
    invoke-static {p2, p3, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;->c(Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;[BII)Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1$onResult$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader$uploadPic$2$taskId$1$onResult$2;

    .line 208
    .line 209
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->process:Ljava/lang/Float;

    .line 214
    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p3, "[uploadFile] trans onProcess, taskId="

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, ", process="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 p2, 0x4

    .line 243
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo p2, "[uploadFile] trans onStart, taskId="

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x1e9bfd
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
