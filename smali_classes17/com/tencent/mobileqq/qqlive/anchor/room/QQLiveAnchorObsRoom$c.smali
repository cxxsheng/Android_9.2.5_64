.class public final Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback<",
        "Lqs4/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;",
        "Lqs4/c;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "response",
        "",
        "onResponse",
        "qq-live-sdk-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lqs4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "response"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "exitRoom onResponse, isSuccess:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "Open_Live|QQLiveAnchorObsRoom"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "exitRoom"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v2, 0x186f

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v0, :cond_b

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v0, v4, v6

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lqs4/c;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 87
    .line 88
    new-instance v6, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 89
    .line 90
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 91
    .line 92
    .line 93
    iput v1, v6, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 94
    .line 95
    iput v2, v6, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v6, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 102
    .line 103
    iget v7, v0, Lqs4/c;->a:I

    .line 104
    .line 105
    iput v7, v6, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 106
    .line 107
    iget-object v8, v0, Lqs4/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v8, v6, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    move v7, v9

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v7, v3

    .line 121
    :goto_0
    invoke-virtual {v8, v7, v6}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->C(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget v7, v0, Lqs4/c;->a:I

    .line 129
    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v9, v3

    .line 134
    :goto_1
    invoke-virtual {v4, v9, v6}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz v5, :cond_6

    .line 138
    .line 139
    iget v4, v0, Lqs4/c;->a:I

    .line 140
    .line 141
    iget-object v0, v0, Lqs4/c;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v5, v4, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/4 v0, 0x0

    .line 150
    :goto_2
    if-nez v0, :cond_a

    .line 151
    .line 152
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 155
    .line 156
    new-instance v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 157
    .line 158
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 159
    .line 160
    .line 161
    iput v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 162
    .line 163
    iput v2, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    long-to-int v1, v1

    .line 176
    iput v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1, v3, v5}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->C(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    if-eqz v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    long-to-int v0, v0

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {v4, v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    :cond_a
    return-void

    .line 215
    :cond_b
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 218
    .line 219
    .line 220
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 221
    .line 222
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    long-to-int v1, v1

    .line 235
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 246
    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->C(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 255
    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 262
    .line 263
    if-eqz v0, :cond_e

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    long-to-int v1, v1

    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    return-void
.end method
