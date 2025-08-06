.class public final Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;",
        "",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;",
        "type",
        "Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;",
        "a",
        "",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;",
        "Ljava/util/Map;",
        "processorMap",
        "<init>",
        "()V",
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
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;",
            "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->b:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    new-array v0, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataUnknown:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/a;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostGoodsTypeSaas:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/g;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/g;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostGoodsTypeHonorKing:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/f;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/f;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostGoodsTypeTXVideo:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x3

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataCustomNormal:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/b;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x4

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataHostRelated:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/e;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/e;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x5

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataCustomRelated:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/d;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/d;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x6

    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataCustomRealtime:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/c;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/c;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x7

    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataUnavailable:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/h;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/h;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShop:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 140
    .line 141
    new-instance v2, Lpa0/c;

    .line 142
    .line 143
    invoke-direct {v2}, Lpa0/c;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopChooseSkuInfo:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 155
    .line 156
    new-instance v2, Lpa0/a;

    .line 157
    .line 158
    invoke-direct {v2}, Lpa0/a;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0xa

    .line 166
    .line 167
    aput-object v1, v0, v2

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopRecommend:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 170
    .line 171
    new-instance v2, Lpa0/f;

    .line 172
    .line 173
    invoke-direct {v2}, Lpa0/f;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0xb

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductComment:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 185
    .line 186
    new-instance v2, Lpa0/b;

    .line 187
    .line 188
    invoke-direct {v2}, Lpa0/b;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0xc

    .line 196
    .line 197
    aput-object v1, v0, v2

    .line 198
    .line 199
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECOrderSnapshot:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v2, 0xd

    .line 211
    .line 212
    aput-object v1, v0, v2

    .line 213
    .line 214
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopDistributor:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 215
    .line 216
    new-instance v2, Lpa0/d;

    .line 217
    .line 218
    invoke-direct {v2}, Lpa0/d;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v2, 0xe

    .line 226
    .line 227
    aput-object v1, v0, v2

    .line 228
    .line 229
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopSelect:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 230
    .line 231
    new-instance v2, Lpa0/g;

    .line 232
    .line 233
    invoke-direct {v2}, Lpa0/g;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v2, 0xf

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopOffSale:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 245
    .line 246
    new-instance v2, Lpa0/e;

    .line 247
    .line 248
    invoke-direct {v2}, Lpa0/e;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/16 v2, 0x10

    .line 256
    .line 257
    aput-object v1, v0, v2

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->a:Ljava/util/Map;

    .line 264
    .line 265
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;)Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/a;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/a;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
.end method
