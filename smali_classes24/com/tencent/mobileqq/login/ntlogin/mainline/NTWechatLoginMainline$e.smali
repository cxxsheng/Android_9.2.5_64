.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;
.super Lcom/tencent/mobileqq/login/servlet/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->queryBindState(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e",
        "Lcom/tencent/mobileqq/login/servlet/e;",
        "",
        "ret",
        "",
        "msg",
        "wxBindState",
        "qqBindState",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "wechatInfo",
        "",
        "b",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/servlet/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;IILcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/register/bean/WechatInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v10, 0x6

    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v10, v7

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v10, v9

    .line 36
    .line 37
    aput-object v2, v10, v8

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v10, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v10, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    aput-object v5, v10, v1

    .line 55
    .line 56
    invoke-interface {v6, v8, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "onQueryWxBindState ret="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, " msg="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, " wxBindState="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, " qqBindState="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string/jumbo v10, "NTLoginMainline_WechatLogin"

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    iget-wide v12, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->d:J

    .line 116
    .line 117
    sub-long/2addr v10, v12

    .line 118
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    iget-object v12, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 123
    .line 124
    const-string/jumbo v13, "0X800C39E"

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    move v14, v7

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v14, v9

    .line 132
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-object v6, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 137
    .line 138
    invoke-static {v6, v3, v4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$getReportBindState(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    const-string/jumbo v18, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "safeResume call failed "

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "NTLogin"

    .line 152
    .line 153
    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    if-ne v4, v8, :cond_3

    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 159
    .line 160
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 161
    .line 162
    invoke-direct {v7, v1, v2, v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v4, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "wechat login queryBindState bound"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 202
    .line 203
    new-instance v4, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 204
    .line 205
    invoke-direct {v4, v9, v2, v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "wechat login queryBindState unbind"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$e;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 245
    .line 246
    new-instance v5, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-direct {v5, v1, v2, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v4, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, "wechat login queryBindState failed"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    return-void
.end method
