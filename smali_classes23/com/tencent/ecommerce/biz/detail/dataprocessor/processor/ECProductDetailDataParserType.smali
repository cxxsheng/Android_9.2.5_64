.class public final enum Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "ECProductDetailDataUnknown",
        "ECProductDetailDataHostGoodsTypeSaas",
        "ECProductDetailDataHostGoodsTypeHonorKing",
        "ECProductDetailDataHostGoodsTypeTXVideo",
        "ECProductDetailDataCustomNormal",
        "ECProductDetailDataHostRelated",
        "ECProductDetailDataCustomRelated",
        "ECProductDetailDataCustomRealtime",
        "ECProductDetailDataUnavailable",
        "ECProductDetailDataBizTypeShop",
        "ECProductDetailDataBizTypeShopChooseSkuInfo",
        "ECProductDetailDataBizTypeShopRecommend",
        "ECProductComment",
        "ECOrderSnapshot",
        "ECProductDetailDataBizTypeShopDistributor",
        "ECProductDetailDataBizTypeShopSelect",
        "ECProductDetailDataBizTypeShopOffSale",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECOrderSnapshot:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductComment:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataBizTypeShop:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataBizTypeShopChooseSkuInfo:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataBizTypeShopDistributor:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataBizTypeShopOffSale:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataBizTypeShopRecommend:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataBizTypeShopSelect:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataCustomNormal:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataCustomRealtime:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataCustomRelated:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataHostGoodsTypeHonorKing:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataHostGoodsTypeSaas:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataHostGoodsTypeTXVideo:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataHostRelated:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataUnavailable:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

.field public static final enum ECProductDetailDataUnknown:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;


# instance fields
.field public final type:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 6
    .line 7
    const-string/jumbo v2, "ECProductDetailDataUnknown"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataUnknown:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 19
    .line 20
    const-string/jumbo v2, "ECProductDetailDataHostGoodsTypeSaas"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostGoodsTypeSaas:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 32
    .line 33
    const-string/jumbo v2, "ECProductDetailDataHostGoodsTypeHonorKing"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostGoodsTypeHonorKing:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 45
    .line 46
    const-string/jumbo v2, "ECProductDetailDataHostGoodsTypeTXVideo"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostGoodsTypeTXVideo:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 58
    .line 59
    const-string/jumbo v2, "ECProductDetailDataCustomNormal"

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x2711

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataCustomNormal:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 69
    .line 70
    aput-object v1, v0, v4

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 73
    .line 74
    const-string/jumbo v2, "ECProductDetailDataHostRelated"

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x2712

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostRelated:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 84
    .line 85
    aput-object v1, v0, v4

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 88
    .line 89
    const-string/jumbo v2, "ECProductDetailDataCustomRelated"

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x2713

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataCustomRelated:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 99
    .line 100
    aput-object v1, v0, v4

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 103
    .line 104
    const-string/jumbo v2, "ECProductDetailDataCustomRealtime"

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x2714

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataCustomRealtime:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 118
    .line 119
    const-string/jumbo v2, "ECProductDetailDataUnavailable"

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x2715

    .line 123
    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataUnavailable:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 134
    .line 135
    const-string/jumbo v2, "ECProductDetailDataBizTypeShop"

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x2716

    .line 139
    .line 140
    const/16 v4, 0x9

    .line 141
    .line 142
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShop:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 146
    .line 147
    aput-object v1, v0, v4

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 150
    .line 151
    const-string/jumbo v2, "ECProductDetailDataBizTypeShopChooseSkuInfo"

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x2717

    .line 155
    .line 156
    const/16 v4, 0xa

    .line 157
    .line 158
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopChooseSkuInfo:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 162
    .line 163
    aput-object v1, v0, v4

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 166
    .line 167
    const-string/jumbo v2, "ECProductDetailDataBizTypeShopRecommend"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x2718

    .line 171
    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopRecommend:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 178
    .line 179
    aput-object v1, v0, v4

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 182
    .line 183
    const-string/jumbo v2, "ECProductComment"

    .line 184
    .line 185
    .line 186
    const/16 v3, 0x271a

    .line 187
    .line 188
    const/16 v4, 0xc

    .line 189
    .line 190
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductComment:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 194
    .line 195
    aput-object v1, v0, v4

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 198
    .line 199
    const-string/jumbo v2, "ECOrderSnapshot"

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x271b

    .line 203
    .line 204
    const/16 v4, 0xd

    .line 205
    .line 206
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECOrderSnapshot:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 210
    .line 211
    aput-object v1, v0, v4

    .line 212
    .line 213
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 214
    .line 215
    const-string/jumbo v2, "ECProductDetailDataBizTypeShopDistributor"

    .line 216
    .line 217
    .line 218
    const/16 v3, 0x271c

    .line 219
    .line 220
    const/16 v4, 0xe

    .line 221
    .line 222
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopDistributor:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 226
    .line 227
    aput-object v1, v0, v4

    .line 228
    .line 229
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 230
    .line 231
    const-string/jumbo v2, "ECProductDetailDataBizTypeShopSelect"

    .line 232
    .line 233
    .line 234
    const/16 v3, 0x271d

    .line 235
    .line 236
    const/16 v4, 0xf

    .line 237
    .line 238
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopSelect:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 242
    .line 243
    aput-object v1, v0, v4

    .line 244
    .line 245
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 246
    .line 247
    const-string/jumbo v2, "ECProductDetailDataBizTypeShopOffSale"

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x271e

    .line 251
    .line 252
    const/16 v4, 0x10

    .line 253
    .line 254
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    sput-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopOffSale:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 258
    .line 259
    aput-object v1, v0, v4

    .line 260
    .line 261
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->$VALUES:[Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 262
    .line 263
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
    iput p3, p0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->$VALUES:[Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 8
    .line 9
    return-object v0
.end method
