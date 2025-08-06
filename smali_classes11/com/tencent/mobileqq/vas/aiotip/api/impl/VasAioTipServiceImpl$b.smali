.class public final Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;->checkCountAndTryInsertMsgRoamTips(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;",
        "msgsRsp",
        "",
        "onResult",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;JLjava/lang/String;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->a:Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->d:I

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->result:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->msgList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "get last msg list, count:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "VasAioTipServiceImpl"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->msgList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;->access$getNeedCount$cp()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v0, v3, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->a:Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;->access$getTodayStartSeq(Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->msgList:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string/jumbo v0, "rsp.msgList"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    instance-of v0, p1, Ljava/util/Collection;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move v0, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move v0, v5

    .line 85
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 96
    .line 97
    iget-wide v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 98
    .line 99
    cmp-long v7, v7, v3

    .line 100
    .line 101
    if-lez v7, :cond_5

    .line 102
    .line 103
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    if-eq v6, v7, :cond_5

    .line 107
    .line 108
    move v6, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v6, v5

    .line 111
    :goto_1
    if-eqz v6, :cond_4

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    if-gez v0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;->access$getNeedCount$cp()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lt v0, p1, :cond_7

    .line 126
    .line 127
    move v5, v2

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "get filter last msg list, count:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, " insert: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->b:J

    .line 163
    .line 164
    sub-long/2addr v3, v6

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "traces time: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    sget-object p1, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    const/16 v2, 0x3e8

    .line 201
    .line 202
    int-to-long v2, v2

    .line 203
    div-long/2addr v0, v2

    .line 204
    const-string/jumbo v2, "vas_msg_roam_tips_2"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 208
    .line 209
    .line 210
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 211
    .line 212
    const-class v0, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;

    .line 219
    .line 220
    iget v2, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->d:I

    .line 221
    .line 222
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;->transformFrom(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object v3, p1

    .line 231
    check-cast v3, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;

    .line 232
    .line 233
    const/4 v4, 0x3

    .line 234
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl$b;->e:J

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, "matchKey"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "\u6d88\u606f\u6f2b\u6e38"

    .line 257
    .line 258
    .line 259
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;->requestUnitGrayTips(IILjava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    return-void
.end method
