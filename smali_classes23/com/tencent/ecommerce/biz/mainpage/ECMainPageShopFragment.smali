.class public final Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment;
.super Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment;",
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/d;",
        "Vg",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Vg()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/mainpage/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    new-array v1, v1, [Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 6
    .line 7
    new-instance v9, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 8
    .line 9
    const-string/jumbo v3, "\u5e97\u94fa\u4e3b\u9875\u6d4b\u8bd5"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment$createData$1;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment$createData$1;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, v9

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v9, v1, v2

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 29
    .line 30
    const-string/jumbo v11, "\u8ba2\u5355\u6a21\u5757\u6d4b\u8bd5"

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    new-instance v14, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment$createData$2;

    .line 36
    .line 37
    invoke-direct {v14, v0}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment$createData$2;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment;)V

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x6

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    move-object v10, v2

    .line 44
    invoke-direct/range {v10 .. v16}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 51
    .line 52
    const-string/jumbo v5, "\u5e97\u94fa\u4e3b\u9875(\u4f18\u60e0\u5238\u6d3b\u52a8)"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=21&channel=2&shop_id=50369043852427267&coupon_id=600021&source=2"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0xc

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v4, v2

    .line 63
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 70
    .line 71
    const-string/jumbo v5, "\u5546\u54c1\u8be6\u60c5\u9875(\u9009\u62e9\u6001)"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=9&channel=5&media_product_id=&spu_id=55416103064829954&product_type=&biz_type=1&source_from=5&is_select=1&qz_gdt=1234567890"

    .line 75
    .line 76
    .line 77
    move-object v4, v2

    .line 78
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 85
    .line 86
    const-string/jumbo v5, "\u5546\u54c1\u8be6\u60c5\u9875(\u5206\u9500\u6001)"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=9&channel=5&media_product_id=&spu_id=55416103064829954&product_type=&biz_type=1&source_from=5&is_distributor=1&qz_gdt=1234567890"

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 100
    .line 101
    const-string/jumbo v5, "\u5546\u54c1\u8be6\u60c5\u534a\u6d6e\u5c42\u9875(\u9009\u62e9\u6001)"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=9&channel=5&media_product_id=&spu_id=55416103064829954&product_type=&biz_type=1&source_from=5&is_trans_activity=1&half=1&is_select=1&qz_gdt=1234567890"

    .line 105
    .line 106
    .line 107
    move-object v4, v2

    .line 108
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    aput-object v2, v1, v3

    .line 113
    .line 114
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 115
    .line 116
    const-string/jumbo v5, "\u5546\u54c1\u8be6\u60c5\u9875(\u5546\u54c1\u4e0b\u67b6\u534a\u6d6e\u5c42)"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=9&channel=5&spu_id=55416103064829954&biz_type=1&source_from=5&is_trans_activity=1&half=1&seller_id=47a2a5b3-7e83-411a-bb07-17b0ef2df2a6&role=2&is_off_sale=1&qz_gdt=1234567890"

    .line 120
    .line 121
    .line 122
    move-object v4, v2

    .line 123
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    aput-object v2, v1, v3

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 130
    .line 131
    const-string/jumbo v5, "\u5546\u54c1\u8be6\u60c5\u9875(\u6d4f\u89c8\u6001)"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=9&channel=5&media_product_id=&spu_id=55416103064829954&product_type=&biz_type=1&is_select=0&source_from=5&buy_now=1&qz_gdt=1234567890"

    .line 135
    .line 136
    .line 137
    move-object v4, v2

    .line 138
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x7

    .line 142
    aput-object v2, v1, v3

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 145
    .line 146
    const-string/jumbo v5, "\u5546\u54c1\u8be6\u60c5\u89c4\u683c\u9009\u62e9\u9875"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=33&src_type=internal&version=1&spu_id=55416103064829954&channel=5&is_trans_activity=1"

    .line 150
    .line 151
    .line 152
    move-object v4, v2

    .line 153
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    const/16 v3, 0x8

    .line 157
    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 161
    .line 162
    const-string/jumbo v5, "\u5546\u5bb6\u8d44\u8d28\u9875"

    .line 163
    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=32&channel=2&shop_id="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/ecommerce/biz/mainpage/e;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object v4, v2

    .line 188
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x9

    .line 192
    .line 193
    aput-object v2, v1, v3

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 196
    .line 197
    const-string/jumbo v5, "\u5546\u54c1\u641c\u7d22\u5386\u53f2"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=30&channel=2&source=2"

    .line 201
    .line 202
    .line 203
    move-object v4, v2

    .line 204
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0xa

    .line 208
    .line 209
    aput-object v2, v1, v3

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 212
    .line 213
    const-string/jumbo v5, "\u5e97\u94fa\u641c\u7d22\u5386\u53f2"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=30&channel=2&source=2"

    .line 217
    .line 218
    .line 219
    move-object v4, v2

    .line 220
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    const/16 v3, 0xb

    .line 224
    .line 225
    aput-object v2, v1, v3

    .line 226
    .line 227
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 228
    .line 229
    const-string/jumbo v5, "\u552e\u540e\u8be6\u60c5\u9875"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=38&channel=8&order_id=13390511570047307294198726660"

    .line 233
    .line 234
    .line 235
    move-object v4, v2

    .line 236
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0xc

    .line 240
    .line 241
    aput-object v2, v1, v3

    .line 242
    .line 243
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 244
    .line 245
    const-string/jumbo v5, "\u552e\u540e\u7533\u8bf7"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=36&channel=2&page_type=0&sku_id=123456&process_id=987654&order_id=202208014"

    .line 249
    .line 250
    .line 251
    move-object v4, v2

    .line 252
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    const/16 v3, 0xd

    .line 256
    .line 257
    aput-object v2, v1, v3

    .line 258
    .line 259
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 260
    .line 261
    const-string/jumbo v5, "\u63d0\u4ea4\u7269\u6d41\u4fe1\u606f"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=41&after_sales_id=66150934208839686&phone_num=13725397975&process_id=66150934208839686-2&channel=2"

    .line 265
    .line 266
    .line 267
    move-object v4, v2

    .line 268
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    const/16 v3, 0xe

    .line 272
    .line 273
    aput-object v2, v1, v3

    .line 274
    .line 275
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 276
    .line 277
    const-string/jumbo v5, "\u534f\u5546\u5386\u53f2"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=40&after_sales_id=66150934208839686&channel=2"

    .line 281
    .line 282
    .line 283
    move-object v4, v2

    .line 284
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    const/16 v3, 0xf

    .line 288
    .line 289
    aput-object v2, v1, v3

    .line 290
    .line 291
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 292
    .line 293
    const-string/jumbo v5, "\u7269\u6d41\u8be6\u60c5"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=49&channel=2&order_id=74749582265548804&logistics_code=78616030768034"

    .line 297
    .line 298
    .line 299
    move-object v4, v2

    .line 300
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    const/16 v3, 0x10

    .line 304
    .line 305
    aput-object v2, v1, v3

    .line 306
    .line 307
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 308
    .line 309
    const-string/jumbo v5, "\u540c\u57ce\u7269\u6d41\u8be6\u60c5"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=49&channel=2&order_id=65461918819418116&logistics_code=SF1655179358445"

    .line 313
    .line 314
    .line 315
    move-object v4, v2

    .line 316
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    const/16 v3, 0x11

    .line 320
    .line 321
    aput-object v2, v1, v3

    .line 322
    .line 323
    new-instance v2, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 324
    .line 325
    const-string/jumbo v5, "\u81ea\u5b9a\u4e49\u8df3\u8f6c"

    .line 326
    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const-class v7, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageSchemaTestFragment;

    .line 330
    .line 331
    const/16 v9, 0xa

    .line 332
    .line 333
    move-object v4, v2

    .line 334
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    const/16 v3, 0x12

    .line 338
    .line 339
    aput-object v2, v1, v3

    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/a;->H()Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;->isTestEnv()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "59854995328073731"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "74957518543257603"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/mainpage/e;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u81ea\u8425\u5c0f\u5e97\u9875"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
