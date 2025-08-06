.class public final Lcom/tencent/qqnt/qwallet/aio/pay/b;
.super Lcom/tencent/qqnt/qwallet/aio/pay/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/aio/pay/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0006\u0010\u000f\u001a\u00020\u0004J\u0008\u0010\u0010\u001a\u00020\u0002H\u0014J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0012\u001a\u00020\u0004H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0016\u001a\u00020\u0004R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/b;",
        "Lcom/tencent/qqnt/qwallet/aio/pay/j;",
        "Lcom/tencent/qqnt/qwallet/aio/pay/g;",
        "rawData",
        "",
        "V1",
        "Lcom/tencent/qqnt/qwallet/db/i;",
        "entity",
        "",
        "isFromServer",
        "Z1",
        "Y1",
        "Lorg/json/JSONObject;",
        "bizJSON",
        "T1",
        "U1",
        "C1",
        "L1",
        "J1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;",
        "F1",
        "R1",
        "onResume",
        "Ljz3/a;",
        "F",
        "Ljz3/a;",
        "S1",
        "()Ljz3/a;",
        "pushCallback",
        "G",
        "Z",
        "refreshState",
        "<init>",
        "()V",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final F:Ljz3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b$b;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/b;->F:Ljz3/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic M1(Lcom/tencent/qqnt/qwallet/aio/pay/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->X1(Lcom/tencent/qqnt/qwallet/aio/pay/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/qqnt/qwallet/aio/pay/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q1(Lcom/tencent/qqnt/qwallet/aio/pay/b;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->T1(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T1(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/qqnt/qwallet/aio/pay/b$a;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/qwallet/aio/pay/b$a;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "requestAAPayDetail success: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->G1()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b$a;->c()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sget-object v4, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Companion:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;->a(I)Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 71
    .line 72
    :cond_1
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqnt/qwallet/db/i;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lgz3/b;->l()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->AAPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b$a;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    move-object v11, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v11, v0

    .line 107
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const/4 v13, 0x1

    .line 112
    const/4 v14, 0x0

    .line 113
    move-object v6, v1

    .line 114
    invoke-direct/range {v6 .. v14}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b$a;->b()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v8, v7

    .line 143
    check-cast v8, Lcom/tencent/qqnt/qwallet/aio/pay/b$a$a;

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/tencent/qqnt/qwallet/aio/pay/b$a$a;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    move-object v6, v7

    .line 160
    :cond_5
    check-cast v6, Lcom/tencent/qqnt/qwallet/aio/pay/b$a$a;

    .line 161
    .line 162
    :cond_6
    const/4 v1, 0x0

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    move v7, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    move v7, v1

    .line 168
    :goto_1
    new-instance v17, Lcom/tencent/qqnt/qwallet/db/i;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v8}, Lgz3/b;->l()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string/jumbo v11, ""

    .line 180
    .line 181
    .line 182
    sget-object v8, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->AAPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b$a;->a()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    move-object v13, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    move-object v13, v0

    .line 197
    :goto_2
    if-nez v7, :cond_9

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->NoNeedPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_3
    move v14, v0

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    if-eqz v6, :cond_b

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/tencent/qqnt/qwallet/aio/pay/b$a$a;->a()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-ne v0, v3, :cond_b

    .line 221
    .line 222
    move v1, v5

    .line 223
    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    .line 224
    .line 225
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_3

    .line 232
    :cond_c
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Close:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 233
    .line 234
    if-ne v2, v0, :cond_d

    .line 235
    .line 236
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->NoNeedPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    goto :goto_3

    .line 243
    :cond_d
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    goto :goto_3

    .line 250
    :goto_5
    const/4 v15, 0x1

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v8, v17

    .line 254
    .line 255
    invoke-direct/range {v8 .. v16}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v17

    .line 259
    .line 260
    :goto_6
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    invoke-direct {v0, v1, v5}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->Z1(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private final V1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lgz3/b;->k()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->rpt_payer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "aioModel.elemResv.rpt_payer.get()"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;

    .line 46
    .line 47
    iget-object v7, v7, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    cmp-long v7, v7, v0

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v7, v4

    .line 60
    :goto_0
    if-eqz v7, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, v5

    .line 64
    :goto_1
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move v4, v6

    .line 67
    :cond_3
    if-nez v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->G1()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const v0, 0x7f083f1c

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "\u4f60\u65e0\u9700\u652f\u4ed8"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v6}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/a;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/a;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/b;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x20

    .line 108
    .line 109
    invoke-static {p1, v0, v5, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static synthetic W1(Lcom/tencent/qqnt/qwallet/aio/pay/b;Lcom/tencent/qqnt/qwallet/aio/pay/g;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->V1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final X1(Lcom/tencent/qqnt/qwallet/aio/pay/b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->G1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->AAPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->AAPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 17
    .line 18
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lgz3/b;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->z(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;)Lcom/tencent/qqnt/qwallet/db/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->Z1(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Y1()V
    .locals 12

    .line 1
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgz3/b;->l()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "collection_no"

    .line 15
    .line 16
    .line 17
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "uin"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "_t"

    .line 39
    .line 40
    .line 41
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v11, Lcom/tenpay/sdk/net/http/request/CgiBizData;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x68

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v0, v11

    .line 59
    move-object v5, v10

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/tenpay/sdk/net/http/request/CgiBizData;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_AAPAY_DETAIL:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, "URI_AAPAY_DETAIL"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;->MAIN:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 73
    .line 74
    new-instance v5, Lcom/tencent/qqnt/qwallet/aio/pay/b$c;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b$c;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/b;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v10

    .line 80
    move-object v3, v11

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final Z1(Lcom/tencent/qqnt/qwallet/db/i;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePaymentDataByDB: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " isFromServer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->G1()Z

    move-result v1

    const-wide/16 v3, 0x0

    const v5, 0x7f083f27

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f083f1c

    .line 5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v9

    .line 7
    :goto_0
    sget-object v10, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Close:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_2

    .line 8
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 9
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 10
    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->d()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1, v9, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 11
    :cond_2
    :goto_1
    sget-object v6, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Complete:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_4

    .line 12
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 14
    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->d()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1, v9, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 15
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    move-result-object p1

    invoke-interface {p1}, Lgz3/b;->a()J

    move-result-wide v5

    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->d()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    add-long/2addr v5, v3

    if-nez p2, :cond_6

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v3

    cmp-long p2, v5, v3

    if-gez p2, :cond_6

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->Y1()V

    .line 18
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    move v7, v8

    :cond_7
    if-eqz v7, :cond_8

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->d()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object p1

    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->None:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v9, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :cond_8
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    if-eqz p1, :cond_a

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v9

    .line 22
    :goto_3
    sget-object v10, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->NoNeedPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_c

    .line 23
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 24
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 25
    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->e()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1, v9, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 26
    :cond_c
    :goto_4
    sget-object v6, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string/jumbo v10, "format(format, *args)"

    const/high16 v11, 0x42c80000    # 100.0f

    const-string/jumbo v12, "aioModel.elemResv.rpt_payer.get()"

    if-nez v1, :cond_d

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_14

    .line 27
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 28
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    const-string/jumbo p2, ""

    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    move-result-object p2

    invoke-interface {p2}, Lgz3/b;->k()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    move-result-object p2

    iget-object p2, p2, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->rpt_payer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;

    iget-object v3, v3, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-static {}, Lcom/tencent/mobileqq/base/a;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_f

    move v3, v8

    goto :goto_5

    :cond_f
    move v3, v7

    :goto_5
    if-eqz v3, :cond_e

    goto :goto_6

    :cond_10
    move-object v1, v9

    :goto_6
    check-cast v1, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;

    if-eqz v1, :cond_11

    iget-object p2, v1, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;->uint32_amount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_7

    :cond_11
    move-object p2, v9

    :goto_7
    if-eqz p2, :cond_13

    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_8

    .line 32
    :cond_12
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->e()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1, v9, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v11

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v1, v7

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    :goto_8
    const-string/jumbo p1, "\u8d26\u5355\u5df2\u652f\u4ed8"

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    :goto_9
    const p1, 0x7f083f20

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    move-result-object p1

    invoke-interface {p1}, Lgz3/b;->a()J

    move-result-wide v5

    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->e()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->a()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_15
    add-long/2addr v5, v3

    if-nez p2, :cond_16

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-gez p1, :cond_16

    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->Y1()V

    .line 38
    :cond_16
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_17

    move p2, v8

    goto :goto_a

    :cond_17
    move p2, v7

    :goto_a
    if-eqz p2, :cond_1e

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    move-result-object p1

    invoke-interface {p1}, Lgz3/b;->k()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    move-result-object p1

    iget-object p1, p1, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->rpt_payer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;

    iget-object v1, v1, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-static {}, Lcom/tencent/mobileqq/base/a;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_19

    move v1, v8

    goto :goto_b

    :cond_19
    move v1, v7

    :goto_b
    if-eqz v1, :cond_18

    goto :goto_c

    :cond_1a
    move-object p2, v9

    :goto_c
    check-cast p2, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;

    if-eqz p2, :cond_1b

    iget-object p1, p2, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;->uint32_amount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_d

    :cond_1b
    move-object p1, v9

    :goto_d
    if-eqz p1, :cond_1d

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_1c

    goto :goto_e

    .line 41
    :cond_1c
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->e()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    move-result-object p2

    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->None:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1, v9, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v11

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    :goto_e
    const-string/jumbo p1, "\u8d26\u5355\u5f85\u652f\u4ed8"

    .line 42
    :cond_1e
    :goto_f
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 43
    :goto_10
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->F1()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/qwallet/aio/pay/g;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->subTitle:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "it.subTitle"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->title:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, "it.title"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->content:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "it.content"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/tencent/qqnt/qwallet/aio/pay/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method protected F1()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected J1()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 9
    .line 10
    const-string/jumbo v2, "aio.shoukuan.show"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "3"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lgz3/b;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qwallet/aio/pay/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->V1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getMsgType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/b;->G:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final S1()Ljz3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/b;->F:Ljz3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "onAttachedToWindow"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->W1(Lcom/tencent/qqnt/qwallet/aio/pay/b;Lcom/tencent/qqnt/qwallet/aio/pay/g;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/b;->G:Z

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "onResume: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " isCoverClicked "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/b;->G:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->Y1()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/b;->G:Z

    .line 51
    .line 52
    :cond_0
    return-void
.end method
