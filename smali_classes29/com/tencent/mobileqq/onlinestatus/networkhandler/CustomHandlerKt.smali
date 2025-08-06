.class public final Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u001a$\u0010\t\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u001a$\u0010\n\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u001a\u0016\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000bH\u0002*>\u0010\u0010\"\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u000f2\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;",
        "",
        "e",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "res",
        "",
        "data",
        "d",
        "c",
        "Lkotlin/Function0;",
        "block",
        "",
        "f",
        "Lkotlin/Function3;",
        "RspHandleFunc",
        "qqonlinestatus-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;->g(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;->e(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "res"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "key_is_get_self_info"

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string/jumbo v1, "key_callback"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->D2(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "isSelfRequest"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v2

    .line 62
    :goto_0
    new-instance v9, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v3, v9

    .line 68
    move-object v4, p1

    .line 69
    move-object v5, p2

    .line 70
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/onlinestatus/observer/a;-><init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    instance-of p1, p3, [B

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    check-cast p3, [B

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object p3, v3

    .line 82
    :goto_1
    const-string/jumbo p1, "CustomHandler"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-nez p3, :cond_3

    .line 87
    .line 88
    const-string/jumbo p2, "handleGetShareInfo null data"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$1;

    .line 97
    .line 98
    invoke-direct {p0, v1, v9}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;Lcom/tencent/mobileqq/onlinestatus/observer/a;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;->f(Lkotlin/jvm/functions/Function0;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {p0, v0, v4, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :cond_3
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    new-instance v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;

    .line 114
    .line 115
    invoke-direct {v5}, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    iget-object p3, v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    iget-object v6, v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_4

    .line 144
    .line 145
    iget-object v3, v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->c(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "handleGetShareInfo errorCode: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, " errorMsg: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;

    .line 189
    .line 190
    invoke-direct {v3, p2, p3, v1, v9}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;-><init>(ZILcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;Lcom/tencent/mobileqq/onlinestatus/observer/a;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;->f(Lkotlin/jvm/functions/Function0;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    if-eqz p2, :cond_6

    .line 198
    .line 199
    if-nez p3, :cond_6

    .line 200
    .line 201
    move p2, v2

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move p2, v4

    .line 204
    :goto_3
    invoke-virtual {p0, v0, p2, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_0
    move-exception p2

    .line 209
    const-string/jumbo p3, "handleGetShareInfo error\n"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    new-instance p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$3;

    .line 218
    .line 219
    invoke-direct {p0, v1, v9}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$3;-><init>(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;Lcom/tencent/mobileqq/onlinestatus/observer/a;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;->f(Lkotlin/jvm/functions/Function0;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {p0, v0, v4, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "res"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/observer/a;-><init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    instance-of v1, p3, [B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p3, [B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p3, v2

    .line 39
    :goto_0
    const-string/jumbo v1, "CustomHandler"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "handleSetShareInfo null data"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    new-instance v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;

    .line 61
    .line 62
    invoke-direct {v5}, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    iget-object p3, v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iget-object v5, v5, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "key_custom_share_info"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of v6, p1, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "handleSetShareInfo errorCode: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " errorMsg: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    if-nez p3, :cond_3

    .line 134
    .line 135
    move p1, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move p1, v4

    .line 138
    :goto_1
    invoke-virtual {p0, v4, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception p1

    .line 143
    const-string/jumbo p2, "handleSetShareInfo error\n"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$registerAllHandle$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$registerAllHandle$1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trpc.QQService.CommonLogic.StatusService.SsoSetShareInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->K2(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$registerAllHandle$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$registerAllHandle$2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "trpc.QQService.CommonLogic.StatusService.SsoGetShareInfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->K2(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
