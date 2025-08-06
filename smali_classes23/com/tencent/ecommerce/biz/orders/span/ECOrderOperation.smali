.class public final enum Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;",
        "",
        "meanings",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "CheckAddressReachable",
        "CalculateOrderPrice",
        "SubmitOrder",
        "OrderSubmitDetail",
        "CheckOrderUnPaid",
        "CheckLottery",
        "OrderVerification",
        "CancelOrder",
        "PayOrder",
        "UpdateAddress",
        "ConfirmReceive",
        "DelayReceive",
        "WriteComment",
        "BuyAgain",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum BuyAgain:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum CalculateOrderPrice:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum CancelOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum CheckAddressReachable:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum CheckLottery:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum CheckOrderUnPaid:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum ConfirmReceive:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum DelayReceive:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum OrderSubmitDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum OrderVerification:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum SubmitOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum UpdateAddress:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

.field public static final enum WriteComment:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;


# instance fields
.field public final meanings:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 6
    .line 7
    const-string/jumbo v2, "CheckAddressReachable"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u6821\u9a8c\u5730\u5740\u662f\u5426\u53ef\u8fbe"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CheckAddressReachable:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 18
    .line 19
    aput-object v1, v0, v4

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 22
    .line 23
    const-string/jumbo v2, "CalculateOrderPrice"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "\u8ba1\u7b97\u4ef7\u683c"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CalculateOrderPrice:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 34
    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 38
    .line 39
    const-string/jumbo v2, "SubmitOrder"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "\u63d0\u4ea4\u8ba2\u5355"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->SubmitOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 50
    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 54
    .line 55
    const-string/jumbo v2, "OrderSubmitDetail"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "\u8ba2\u5355\u63d0\u4ea4\u8be6\u60c5"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->OrderSubmitDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 66
    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 70
    .line 71
    const-string/jumbo v2, "CheckOrderUnPaid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "\u68c0\u67e5\u652f\u4ed8\u72b6\u6001"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CheckOrderUnPaid:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 82
    .line 83
    aput-object v1, v0, v4

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 86
    .line 87
    const-string/jumbo v2, "CheckLottery"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "\u76f2\u76d2\u6d3b\u52a8\u5f00\u5956"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CheckLottery:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 98
    .line 99
    aput-object v1, v0, v4

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 102
    .line 103
    const-string/jumbo v2, "OrderVerification"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "\u4eba\u673a\u6821\u9a8c"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->OrderVerification:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 118
    .line 119
    const-string/jumbo v2, "CancelOrder"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "\u53d6\u6d88\u8ba2\u5355"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CancelOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 134
    .line 135
    const-string/jumbo v2, "PayOrder"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "\u652f\u4ed8\u8ba2\u5355"

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 147
    .line 148
    aput-object v1, v0, v4

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 151
    .line 152
    const-string/jumbo v2, "UpdateAddress"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "\u66f4\u65b0\u5730\u5740"

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->UpdateAddress:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 164
    .line 165
    aput-object v1, v0, v4

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 168
    .line 169
    const-string/jumbo v2, "ConfirmReceive"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "\u786e\u8ba4\u6536\u8d27"

    .line 173
    .line 174
    .line 175
    const/16 v4, 0xa

    .line 176
    .line 177
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->ConfirmReceive:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 181
    .line 182
    aput-object v1, v0, v4

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 185
    .line 186
    const-string/jumbo v2, "DelayReceive"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "\u5ef6\u957f\u6536\u8d27"

    .line 190
    .line 191
    .line 192
    const/16 v4, 0xb

    .line 193
    .line 194
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->DelayReceive:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 198
    .line 199
    aput-object v1, v0, v4

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 202
    .line 203
    const-string/jumbo v2, "WriteComment"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "\u8bc4\u4ef7\u8ba2\u5355"

    .line 207
    .line 208
    .line 209
    const/16 v4, 0xc

    .line 210
    .line 211
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->WriteComment:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 215
    .line 216
    aput-object v1, v0, v4

    .line 217
    .line 218
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 219
    .line 220
    const-string/jumbo v2, "BuyAgain"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "\u518d\u6b21\u8d2d\u4e70"

    .line 224
    .line 225
    .line 226
    const/16 v4, 0xd

    .line 227
    .line 228
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->BuyAgain:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 232
    .line 233
    aput-object v1, v0, v4

    .line 234
    .line 235
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 236
    .line 237
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->meanings:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 8
    .line 9
    return-object v0
.end method
