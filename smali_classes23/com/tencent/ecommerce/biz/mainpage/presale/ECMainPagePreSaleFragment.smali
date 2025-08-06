.class public final Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;
.super Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eB\t\u0008\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016R\u001a\u0010\u000c\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;",
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "",
        "Lg",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/d;",
        "Vg",
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "T",
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "Wg",
        "()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "type",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V",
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


# instance fields
.field private final T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->MAIN_PAGE_TYPE_OTHER:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    return-void
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Vg()Ljava/util/List;
    .locals 16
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 7
    .line 8
    const-string/jumbo v2, "\u81ea\u8425\u5c0f\u5e97"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-class v4, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageShopFragment;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, v8

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 26
    .line 27
    const-string/jumbo v10, "\u76f4\u64ad\u6a71\u7a97"

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const-class v12, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageLiveFragment;

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v14, 0xa

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    move-object v9, v1

    .line 38
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 45
    .line 46
    const-string/jumbo v3, "\u5f00\u901a\u6ce8\u518c"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=1&channel=2&jump_scheme=bXFxYXBpOi8vZWNvbW1lcmNlL29wZW4/dGFyZ2V0PTQmY2hhbm5lbD0x"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xc

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v2, v1

    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 64
    .line 65
    const-string/jumbo v10, "\u79ef\u5206\u5546\u57ce"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=52&channel=2&page_name=RewardPointsMall&source=1"

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v14, 0xc

    .line 73
    .line 74
    move-object v9, v1

    .line 75
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 82
    .line 83
    const-string/jumbo v3, "\u5e26\u8d27\u4e2d\u5fc3-\u65b0\u7248"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=52&channel=2&page_name=goods_center"

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 97
    .line 98
    const-string/jumbo v10, "\u4e3b\u6001\u6a71\u7a97"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=7&channel=2&content_id=test"

    .line 102
    .line 103
    .line 104
    move-object v9, v1

    .line 105
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 112
    .line 113
    const-string/jumbo v3, "\u5ba2\u6001\u6a71\u7a97"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=7&media_id=e18cf522b701442389c7b579705af9cd&media_name=alan&channel=2"

    .line 117
    .line 118
    .line 119
    move-object v2, v1

    .line 120
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 127
    .line 128
    const-string/jumbo v10, "\u738b\u8005\u6a71\u7a97"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=7&channel=2&window_type=2"

    .line 132
    .line 133
    .line 134
    move-object v9, v1

    .line 135
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 142
    .line 143
    const-string/jumbo v3, "Q+\u63a8\u5e7f"

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const-class v5, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageQPlusFragment;

    .line 148
    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 159
    .line 160
    const-string/jumbo v10, "\u4efb\u52a1\u4e2d\u5fc3\u9875"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=17&channel=2&moduleName=ECTaskCenter"

    .line 164
    .line 165
    .line 166
    move-object v9, v1

    .line 167
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 174
    .line 175
    const-string/jumbo v3, "\u5546\u5355\u63a8\u5e7f\u9875"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=17&channel=2&modulename=ECOrderCenter&framework=react&source=1&params=%7B%22pageId%22%3A%22order%22%7D"

    .line 179
    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v7, 0xc

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 192
    .line 193
    const-string/jumbo v10, "\u5546\u5361\u4fe1\u606f\u7f16\u8f91\u9875"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, "mqqapi://ecommerce/open?src_type=internal&version=1&target=35&channel=2&product_id=16849334&goods_type=1&product_type=jd&saas_product_id=10023182559719"

    .line 197
    .line 198
    .line 199
    move-object v9, v1

    .line 200
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 207
    .line 208
    const-string/jumbo v3, "\u6211\u7684\u4f18\u60e0\u5238"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=52&channel=2&page_name=my_coupon_list"

    .line 212
    .line 213
    .line 214
    move-object v2, v1

    .line 215
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 222
    .line 223
    const-string/jumbo v10, "\u7ed3\u7b97\u6388\u6743"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=56&channel=2"

    .line 227
    .line 228
    .line 229
    move-object v9, v1

    .line 230
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 237
    .line 238
    const-string/jumbo v3, "\u6ce8\u518c\u534f\u8bae\u7b7e\u7f72\u9875"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=48&channel=2"

    .line 242
    .line 243
    .line 244
    move-object v2, v1

    .line 245
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 252
    .line 253
    const-string/jumbo v10, "\u6781\u5149\u8d4f\u76f2\u76d2\u4e3b\u9875"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=52&channel=2&page_name=blind_box_home&single_mode=1"

    .line 257
    .line 258
    .line 259
    move-object v9, v1

    .line 260
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 267
    .line 268
    const-string/jumbo v3, "\u6e38\u620f\u5185\u5bb9\u805a\u5408\u9875"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=52&channel=2&page_name=game_content_page"

    .line 272
    .line 273
    .line 274
    move-object v2, v1

    .line 275
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "\u738b\u8005"

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=52&channel=2&page_name=qsearch_detail"

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string/jumbo v3, "sessionId"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "android_12345"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string/jumbo v3, "querySource"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "1"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string/jumbo v3, "keyword"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 331
    .line 332
    const-string/jumbo v3, "qq\u5173\u8054\u8bcd\u641c\u7d22\u9875\u9762"

    .line 333
    .line 334
    .line 335
    move-object v2, v1

    .line 336
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 343
    .line 344
    const-string/jumbo v10, "TopView\u6d4b\u8bd5\u9875"

    .line 345
    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const-class v12, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 349
    .line 350
    const/16 v14, 0xa

    .line 351
    .line 352
    move-object v9, v1

    .line 353
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public Wg()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 2
    .line 3
    return-object v0
.end method
