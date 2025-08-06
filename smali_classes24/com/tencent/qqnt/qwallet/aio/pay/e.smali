.class public final Lcom/tencent/qqnt/qwallet/aio/pay/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/aio/pay/e$b;,
        Lcom/tencent/qqnt/qwallet/aio/pay/e$c;,
        Lcom/tencent/qqnt/qwallet/aio/pay/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u0000 \u00162\u00020\u0001:\u0003\u0016\u0017\u0018B/\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\rR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/e;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/qqnt/qwallet/aio/pay/e$b;",
        "transfer",
        "Lcom/tencent/qqnt/qwallet/aio/pay/e$b;",
        "g",
        "()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;",
        "friendPay",
        "f",
        "aaPayOwner",
        "d",
        "aaPayPayer",
        "e",
        "<init>",
        "(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;)V",
        "a",
        "b",
        "c",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/qqnt/qwallet/aio/pay/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Lcom/tencent/qqnt/qwallet/aio/pay/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aa_pay_owner"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aa_pay_payer"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "friend_pay"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 17
    .line 18
    sget-object v5, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Received:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "\u5df2\u88ab\u63a5\u6536"

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 38
    .line 39
    sget-object v6, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "\u5df2\u8fc7\u671f"

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v6, v7}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    aput-object v4, v3, v6

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-wide/32 v7, 0x15180

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v1, v3, v4}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    new-array v4, v4, [Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 76
    .line 77
    new-instance v7, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 78
    .line 79
    sget-object v8, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, "\u5df2\u8d85\u65f6\u4e0d\u53ef\u652f\u4ed8"

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v8, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    aput-object v7, v4, v5

    .line 96
    .line 97
    new-instance v7, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 98
    .line 99
    sget-object v8, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByMyself:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string/jumbo v9, "\u5df2\u81ea\u884c\u652f\u4ed8"

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v8, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    aput-object v7, v4, v6

    .line 116
    .line 117
    new-instance v7, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 118
    .line 119
    sget-object v8, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string/jumbo v9, "\u5df2\u88ab\u597d\u53cb\u81ea\u884c\u652f\u4ed8"

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v8, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    aput-object v7, v4, v2

    .line 136
    .line 137
    new-instance v7, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 138
    .line 139
    sget-object v8, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOthers:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string/jumbo v9, "\u5df2\u88ab\u652f\u4ed8"

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v8, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x3

    .line 156
    aput-object v7, v4, v8

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-wide/16 v9, 0x348

    .line 163
    .line 164
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-direct {v3, v4, v7}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 172
    .line 173
    new-array v7, v8, [Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 174
    .line 175
    new-instance v9, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 176
    .line 177
    sget-object v10, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->None:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string/jumbo v11, "\u4f60\u53d1\u8d77\u4e86\u4e00\u7b14\u7fa4\u6536\u6b3e"

    .line 188
    .line 189
    .line 190
    invoke-direct {v9, v10, v11}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    aput-object v9, v7, v5

    .line 194
    .line 195
    new-instance v9, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 196
    .line 197
    sget-object v10, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Close:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const-string/jumbo v11, "\u5df2\u505c\u6b62\u6536\u6b3e"

    .line 208
    .line 209
    .line 210
    invoke-direct {v9, v10, v11}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    aput-object v9, v7, v6

    .line 214
    .line 215
    new-instance v9, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 216
    .line 217
    sget-object v10, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Complete:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-string/jumbo v11, "\u5df2\u6536\u9f50"

    .line 228
    .line 229
    .line 230
    invoke-direct {v9, v10, v11}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    aput-object v9, v7, v2

    .line 234
    .line 235
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-wide/32 v9, 0x93a80

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-direct {v4, v7, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 250
    .line 251
    new-array v8, v8, [Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 252
    .line 253
    new-instance v10, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 254
    .line 255
    sget-object v11, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->None:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const-string/jumbo v12, "\u4f60\u9700\u652f\u4ed8%.2f\u5143"

    .line 266
    .line 267
    .line 268
    invoke-direct {v10, v11, v12}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    aput-object v10, v8, v5

    .line 272
    .line 273
    new-instance v5, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 274
    .line 275
    sget-object v10, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->NoNeedPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const-string/jumbo v11, "\u4f60\u65e0\u9700\u652f\u4ed8"

    .line 286
    .line 287
    .line 288
    invoke-direct {v5, v10, v11}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    aput-object v5, v8, v6

    .line 292
    .line 293
    new-instance v5, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;

    .line 294
    .line 295
    sget-object v6, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const-string/jumbo v10, "\u4f60\u652f\u4ed8\u4e86%.2f\u5143"

    .line 306
    .line 307
    .line 308
    invoke-direct {v5, v6, v10}, Lcom/tencent/qqnt/qwallet/aio/pay/e$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    aput-object v5, v8, v2

    .line 312
    .line 313
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v7, v2, v9}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1, v3, v4, v7}, Lcom/tencent/qqnt/qwallet/aio/pay/e;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->b:Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 324
    .line 325
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->c:Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 326
    .line 327
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Lcom/tencent/qqnt/qwallet/aio/pay/e$b;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/qqnt/qwallet/aio/pay/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->c:Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/qqnt/qwallet/aio/pay/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->b:Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/qwallet/aio/pay/e;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->c:Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final f()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->transfer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->friendPay:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/qwallet/aio/pay/e;->aaPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "PaymentConfig(transfer="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", friendPay="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", aaPayOwner="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", aaPayPayer="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
