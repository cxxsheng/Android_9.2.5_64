.class public final enum Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;",
        "",
        "",
        "value",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "NO_MSG",
        "ARRIVE_RECEIVE_CITY",
        "DELIVERING",
        "ARRIVE_IN_EXPRESS_BOX",
        "NORMAL_RECEIVED",
        "DELIVERY_ABNORMAL_FINALLY_RECEIVED",
        "SUBSTITUTE_RECEIVED",
        "RECEIVE_IN_EXPRESS_BOX",
        "WRONG_NO_SENDER_MSG",
        "NOT_RECEIVE_OVER_TIME",
        "UPDATE_TRAIL_OVER_TIME",
        "WRONG_USER_REJECTION",
        "DISPATCH_ABNORMAL",
        "REFUND_RECEIVED",
        "REFUND_NOT_RECEIVED",
        "NOT_RECEIVE_IN_EXPRESS_BOX",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum ARRIVE_IN_EXPRESS_BOX:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum ARRIVE_RECEIVE_CITY:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final Companion:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELIVERING:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum DELIVERY_ABNORMAL_FINALLY_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum DISPATCH_ABNORMAL:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum NORMAL_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum NOT_RECEIVE_IN_EXPRESS_BOX:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum NOT_RECEIVE_OVER_TIME:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum RECEIVE_IN_EXPRESS_BOX:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum REFUND_NOT_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum REFUND_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum SUBSTITUTE_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum UPDATE_TRAIL_OVER_TIME:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum WRONG_NO_SENDER_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

.field public static final enum WRONG_USER_REJECTION:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 6
    .line 7
    const-string/jumbo v2, "NO_MSG"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 19
    .line 20
    const-string/jumbo v2, "ARRIVE_RECEIVE_CITY"

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xc9

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->ARRIVE_RECEIVE_CITY:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 30
    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 34
    .line 35
    const-string/jumbo v2, "DELIVERING"

    .line 36
    .line 37
    .line 38
    const/16 v3, 0xca

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->DELIVERING:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 45
    .line 46
    aput-object v1, v0, v4

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 49
    .line 50
    const-string/jumbo v2, "ARRIVE_IN_EXPRESS_BOX"

    .line 51
    .line 52
    .line 53
    const/16 v3, 0xd3

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->ARRIVE_IN_EXPRESS_BOX:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 60
    .line 61
    aput-object v1, v0, v4

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 64
    .line 65
    const-string/jumbo v2, "NORMAL_RECEIVED"

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x12d

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->NORMAL_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 75
    .line 76
    aput-object v1, v0, v4

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 79
    .line 80
    const-string/jumbo v2, "DELIVERY_ABNORMAL_FINALLY_RECEIVED"

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x12e

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->DELIVERY_ABNORMAL_FINALLY_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 90
    .line 91
    aput-object v1, v0, v4

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 94
    .line 95
    const-string/jumbo v2, "SUBSTITUTE_RECEIVED"

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x130

    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->SUBSTITUTE_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 105
    .line 106
    aput-object v1, v0, v4

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 109
    .line 110
    const-string/jumbo v2, "RECEIVE_IN_EXPRESS_BOX"

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x137

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->RECEIVE_IN_EXPRESS_BOX:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 120
    .line 121
    aput-object v1, v0, v4

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 124
    .line 125
    const-string/jumbo v2, "WRONG_NO_SENDER_MSG"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x191

    .line 129
    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->WRONG_NO_SENDER_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 136
    .line 137
    aput-object v1, v0, v4

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 140
    .line 141
    const-string/jumbo v2, "NOT_RECEIVE_OVER_TIME"

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x192

    .line 145
    .line 146
    const/16 v4, 0x9

    .line 147
    .line 148
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->NOT_RECEIVE_OVER_TIME:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 152
    .line 153
    aput-object v1, v0, v4

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 156
    .line 157
    const-string/jumbo v2, "UPDATE_TRAIL_OVER_TIME"

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x193

    .line 161
    .line 162
    const/16 v4, 0xa

    .line 163
    .line 164
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->UPDATE_TRAIL_OVER_TIME:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 168
    .line 169
    aput-object v1, v0, v4

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 172
    .line 173
    const-string/jumbo v2, "WRONG_USER_REJECTION"

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x194

    .line 177
    .line 178
    const/16 v4, 0xb

    .line 179
    .line 180
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->WRONG_USER_REJECTION:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 184
    .line 185
    aput-object v1, v0, v4

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 188
    .line 189
    const-string/jumbo v2, "DISPATCH_ABNORMAL"

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x195

    .line 193
    .line 194
    const/16 v4, 0xc

    .line 195
    .line 196
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->DISPATCH_ABNORMAL:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 200
    .line 201
    aput-object v1, v0, v4

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 204
    .line 205
    const-string/jumbo v2, "REFUND_RECEIVED"

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x196

    .line 209
    .line 210
    const/16 v4, 0xd

    .line 211
    .line 212
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->REFUND_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 216
    .line 217
    aput-object v1, v0, v4

    .line 218
    .line 219
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 220
    .line 221
    const-string/jumbo v2, "REFUND_NOT_RECEIVED"

    .line 222
    .line 223
    .line 224
    const/16 v3, 0x197

    .line 225
    .line 226
    const/16 v4, 0xe

    .line 227
    .line 228
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->REFUND_NOT_RECEIVED:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 232
    .line 233
    aput-object v1, v0, v4

    .line 234
    .line 235
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 236
    .line 237
    const-string/jumbo v2, "NOT_RECEIVE_IN_EXPRESS_BOX"

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x19c

    .line 241
    .line 242
    const/16 v4, 0xf

    .line 243
    .line 244
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;-><init>(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->NOT_RECEIVE_IN_EXPRESS_BOX:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 248
    .line 249
    aput-object v1, v0, v4

    .line 250
    .line 251
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 252
    .line 253
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus$a;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->Companion:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus$a;

    .line 260
    .line 261
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 8
    .line 9
    return-object v0
.end method
