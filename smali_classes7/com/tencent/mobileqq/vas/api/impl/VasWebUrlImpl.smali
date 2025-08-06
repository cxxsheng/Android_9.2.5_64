.class public final Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasWebUrl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J5\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082#\u0010\r\u001a\u001f\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\u0002\u0018\u00010\nH\u0016R3\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasWebUrl;",
        "",
        "originUrl",
        "urlId",
        "replaceCommonParams",
        "key",
        "getUrl",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "block",
        "",
        "gotoLevelPage",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "urls",
        "Ljava/util/HashMap;",
        "getUrls",
        "()Ljava/util/HashMap;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VasWebUrlImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final urls:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->urls:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v1, "ring"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/funcallMall?&asyncMode=3"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "bubbleDetailDialog"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "https://zb.vip.qq.com/sonic/bubble?_wv=16778243&asyncMode=3&_wwv=64&_nav_txtclr=ffffff&_nav_titleclr=ffffff&uin=462938286&client=androidQQ&version=6.6.8.3050&platformId=2&device=[device]&system=[system]&adtag=index.h5&id=[id]&show_type=dialog"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "callDetail"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/funcallMall?&asyncMode=3&id=[id]"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "aioEmojiStickerDetail"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "https://gxh.vip.qq.com/club/themes/mobile/emoji/html/sticker.html?_wv=3&_nav_txtclr=000000&_nav_titleclr=000000&_nav_statusclr=000000"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "vipPersonalCardMyGame"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "https://imgcache.qq.com/gc/gamecenterV2/dist/index/recentplay/recent_play.html?tt=2"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "vipRoamChatCell"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "https://m.vip.qq.com/msgRoam/rel/html/index_v2.html?_wv=5123&_wvx=10&_wvxBclr=0xf8f9fa"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "personalIndex"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "https://zb.vip.qq.com/v2/pages/home?_wv=5123&_wwv=128&ADTAG=mobileqq.drawer"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "emoticonKeyword"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "https://imgcache.qq.com/club/item/parcel/json/keywordList.json"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "hongbao"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "https://zb.vip.qq.com/sonic/redpack/index?_wv=16778243&_wwv=64&_nav_txtclr=ffffff&_nav_titleclr=ffffff&from=[from]&asyncMode=3"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "pendantDetail"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "http://zb.vip.qq.com/collection/aio?_wv=16778243&id=[id]&adtag=mvip.gexinghua.mobile.faceaddon.collection_aio&_preload=1&type=widget&_wvx=3"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "extendnameplateiconurl"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "https://tianquan.gtimg.cn/nameplatependant/preview/"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "colorringAudio"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "https://imgcache.qq.com/qqshow/admindata/comdata/vipRing_item_[id]/[id]_2.mp3"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "vasClassProfileStoryUrl"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "https://zb.vip.qq.com/face/category?_wv=16778243&_wvx=3&id=13"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "magicPlus"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "https://zb.vip.qq.com/emoji/category?key=011"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "suit"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "https://gxh.vip.qq.com/club/themes/mobile/suit/index.html?client=[client]&version=[version]&platformId=[platformId]&device=[device]&system=[system]&uin=[uin]&density=[density]&_wv=1031&_bid=239"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "card"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "https://zb.vip.qq.com/v2/pages/cardMall?"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "troopEnterEffect"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "https://zb.vip.qq.com/group/single?_wv=16777219"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "funnyPic"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "https://zb.vip.qq.com/emoji/category?key=014"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "pendantDetailDialog"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "https://zb.vip.qq.com/widget/home?uin=[uin]&client=[client]&version=[version]&platformId=[platformId]&device=[device]&system=[system]&adtag=[adtag]&id=[id]&_wv=16778243"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "fontDetail"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "https://zb.vip.qq.com/v2/pages/fontMall?_wv=5123&client=[client]&version=[version]&platformId=[platformId]&device=[device]&system=[system]&uin=[uin]&adtag=[adtag]"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "bubble"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "https://zb.vip.qq.com/v2/pages/bubbleMall"

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "ringDetail"

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "theme"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/themeMall?asyncMode=3"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "NameplateClickSvip"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "https://h5.vip.qq.com/p/mc/cardv2/other?_wv=1031"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "bubblePreview"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "https://gxh.vip.qq.com/xydata/bubble/item/[id]/250x300_0.png"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "rareCard"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "https://zb.vip.qq.com/newCard/act?id=%d"

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "linkPendantSet"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/themes/mobile/act/diy_tpl/widgetLink[id]/html/index.html?_wv=1025"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "kuoliePersonalCardMaster"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "https://club.vip.qq.com/card?_wvx=3&_nav_anim=true&_nav_alpha=0&source=kl"

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "backgroundDetail"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/itemDetail?appid=8&itemid=[id]&_nav_titleclr=000000&_nav_txtclr=000000"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "signatureTemplate"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "https://imgcache.qq.com/qqshow/admindata/comdata/vipList_signature_data/xydata.v2.json"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "font"

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "suitDetail"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/themes/mobile/suit/detail.html?&_wv=5123&_bid=239&suitid=[id]&suittitle=[title]"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "themeDetail"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "http://zb.vip.qq.com/theme/detail?client=[client]&version=[version]&platformId=[platformId]&device=[device]&system=[system]&uin=[uin]&density=[density]&_wv=16782337&id=[id]&_bid=2034&via=index"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "emoji"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "https://zb.vip.qq.com/hybrid/emoticonmall/home?_wv=553648128&_cwv=8&_wwv=129"

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "groupkeywords"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "https://club.vip.qq.com/groupkeywords/group?_wv=7&_wwv=4&_wvx=10&_proxy=1&groupid=[groupid]"

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, "bubbleDetail"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v2, "http://zb.vip.qq.com/collection/aio?_wv=16778243&id=[id]&adtag=mvip.gongneng.android.bubble.collection_aio&_preload=1&type=bubble&_wvx=3"

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "vipGameCenter"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "mqqapi://app/action?src_type=app&version=1&pkg=com.tencent.mobileqq&cmp=com.tencent.gamecenter.activities.GameCenterActivity&url=https%3A%2F%2Fspeed.gamecenter.qq.com%2Fpushgame%2Fv1%2Fhome%2Findex%3Fplat%3Dqq%26gamecenter%3D1%26_wv%3D18950115%26_wwv%3D265%26ADTAG%3D10001%26gc_mini_floating%3D1%26preMask%3Dgc.home.index%26crashFrom%3D40501%26maxv%3D99"

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "openAuthorDetail"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/themes/mobile/bq/html/open_author.html?_wv=1027&authorId=[id]"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "emojiDetail"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, "https://zb.vip.qq.com/hybrid/emoticonmall/detail?id=[id]"

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, "FriendToDIYPendant"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/widgetMall"

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "signatureEntrance"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v4, "https://zb.vip.qq.com/v2/signList?_wvx=2&_wvxBclr=0xffffff&_wwv=4"

    .line 369
    .line 370
    .line 371
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, "smallEmojiList"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "https://gxh.vip.qq.com/club/themes/mobile/bq/html/category.html?adtag=vip.gongneng.mobile.biaoqing.index&_bid=102&_lv=0&key=012&name=%E5%B0%8F%E8%A1%A8%E6%83%85&src=category_list&_wv=1027"

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v1, "vipUpGroupLimit"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v4, "https://gxh.vip.qq.com/club/client/group/release/index.html?_bid=199"

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "emojiAuthorDetail"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v4, "https://gxh.vip.qq.com/club/themes/mobile/bq/html/author.html?id=[id]"

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "FriendToPendant"

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "colorringCover"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v2, "https://imgcache.qq.com/qqshow/admindata/comdata/vipRing_item_[id]/preview.jpg"

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v1, "NameplateClickDefault"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "https://m.vip.qq.com/freedom/freedom_svipicon.html?_nav_alpha=0"

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, "rarePendantActivity"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v2, "https://imgcache.qq.com/club/themes/mobile/act/2014/actTpl/html/home.html?app=gjjbzh&type=1&_wv=1025"

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v1, "aioNoMagicFontEntrance"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/zb/font_effect_detail/html/aio-font-big.html?id=[id]&_wv=1027&_wvx=3"

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v1, "background"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/chatbgMall?client=[client]&version=[version]&platformId=[platformId]&device=[device]&system=[system]&uin=[uin]&adtag=[adtag]"

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v1, "cardWord"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, "https://imgcache.qq.com/club/mobile/profile/template/summary_card_word.json"

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, "gameHonourAddHonour"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "https://zb.vip.qq.com/card/setting?_wv=1027&_wvx=3"

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, "themepatch"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, "https://gxh.material.qq.com/patch/little_world/android/[id].zip"

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, "fontAioImg"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "https://imgcache.qq.com/qqshow/admindata/comdata/vipfont_[id]/aio.png"

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v1, "colorringConfig"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v2, "https://imgcache.qq.com/qqshow/admindata/comdata/vipRing_item_[id]/config.json"

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v1, "pendant"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v2, "https://zb.vip.qq.com/sonic/widget/home?uin=[uin]&client=[client]&version=[version]&platformId=[platformId]&device=[device]&system=[system]&adtag=[adtag]&_wv=16778243&asyncMode=3"

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, "signatureDIYEntrance"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v2, "https://zb.vip.qq.com/sign_v2/diy?_wvx=2&_wvxBclr=0xffffff&_wwv=4"

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v1, "fontPreview"

    .line 516
    .line 517
    .line 518
    const-string/jumbo v2, "https://gxh.vip.qq.com/xydata/font/item/[id]/180x150.png"

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v1, "myFont"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v2, "https://zb.vip.qq.com/font/myFont?_wv=16777219&_wwv=321&_wvx=3"

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, "funCallMine"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v2, "https://imgcache.qq.com/club/themes/mobile/funcall/html/mine.html?_wv=5123&_bid=2382"

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v1, "myPendantUrl"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/newMinePage?appid=4&_wv=2&_nav_titleclr=000000&_nav_txtclr=000000"

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, "vipPersonalCardCustom"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v2, "https://club.vip.qq.com/card/friend?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&_proxyByURL=1"

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v1, "cardDetail"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/themes/mobile/card/html/detail.html?&cardItemId=[id]&_wv=16782337"

    .line 564
    .line 565
    .line 566
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v1, "gameIconSetupH5Url"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v2, "https://mq.vip.qq.com/m/sgame/duanwei?_wvx=2"

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, "fontDetailDialog"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v2, "https://imgcache.qq.com/club/themes/mobile/font/index.html?&_bid=182&_wv=1027&asyncMode=1&show_type=dialog&id=[id]"

    .line 582
    .line 583
    .line 584
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v1, "aioMagicFontEntrance"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/zb/font_effect_detail/html/aio-font-big.html?id=[id]&_wv=16778243&_wvx=3"

    .line 591
    .line 592
    .line 593
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v1, "praise"

    .line 597
    .line 598
    .line 599
    const-string/jumbo v2, "https://zb.vip.qq.com/like?_wv=3"

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    const-string/jumbo v1, "vipPersonalCardMaster"

    .line 606
    .line 607
    .line 608
    const-string/jumbo v2, "https://club.vip.qq.com/card?_wvx=10&_nav_anim=true&_nav_alpha=0&_proxy=1"

    .line 609
    .line 610
    .line 611
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const-string/jumbo v1, "diyPic"

    .line 615
    .line 616
    .line 617
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    const-string/jumbo v1, "faceEntryUrl"

    .line 621
    .line 622
    .line 623
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/faceMall"

    .line 624
    .line 625
    .line 626
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const-string/jumbo v1, "custom_online_status"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v2, "https://club.vip.qq.com/onlinestatus/set?_wv=67109895&_wvx=10&_proxy=1"

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    const-string/jumbo v1, "vip_icon_setting"

    .line 639
    .line 640
    .line 641
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/qqIconMall?_wv=16777216&traceDetail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoidGJzejAxIiwiaXRlbV9pZCI6IiIsIml0ZW1fdHlwZSI6IiJ9"

    .line 642
    .line 643
    .line 644
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    const-string/jumbo v1, "specialCareRingUrl"

    .line 648
    .line 649
    .line 650
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/subMall/qqRing?_wv=16778243&locationtype=[lType]&uid=[uid]"

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    const-string/jumbo v1, "call"

    .line 657
    .line 658
    .line 659
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/funcallMall"

    .line 660
    .line 661
    .line 662
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    const-string/jumbo v1, "myfuncall"

    .line 666
    .line 667
    .line 668
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/themes/mobile/funcall/html/mine.html?_wv=16782339&_bid=2382"

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const-string/jumbo v1, "myIndividuation"

    .line 675
    .line 676
    .line 677
    const-string/jumbo v2, "https://gxh.vip.qq.com/club/themes/mobile/my_dress/index.html"

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    const-string/jumbo v1, "comicCdn"

    .line 684
    .line 685
    .line 686
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/mobile/profile/comic_center/"

    .line 687
    .line 688
    .line 689
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    const-string/jumbo v1, "qqreaderWoman"

    .line 693
    .line 694
    .line 695
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/index.html?_bid=2036&isV2=1"

    .line 696
    .line 697
    .line 698
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    const-string/jumbo v1, "qqreaderAccount"

    .line 702
    .line 703
    .line 704
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/mine_index.html?_bid=2036"

    .line 705
    .line 706
    .line 707
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    const-string/jumbo v1, "comicPayRead"

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, "https://qc.vip.qq.com/gc/pages/pay.html"

    .line 714
    .line 715
    .line 716
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    const-string/jumbo v1, "comicReaderContent"

    .line 720
    .line 721
    .line 722
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/readerIndex.html"

    .line 723
    .line 724
    .line 725
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    const-string/jumbo v1, "comicRedirect"

    .line 729
    .line 730
    .line 731
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/redirect.html"

    .line 732
    .line 733
    .line 734
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    const-string/jumbo v1, "comicFav"

    .line 738
    .line 739
    .line 740
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/favorite.html?_bid=354&_sw=1"

    .line 741
    .line 742
    .line 743
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    const-string/jumbo v1, "comicReadShare"

    .line 747
    .line 748
    .line 749
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/read_share.html?_bid=354&ADTAG=comic.plugin.read&_wv=5123"

    .line 750
    .line 751
    .line 752
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    const-string/jumbo v1, "appStoreVipSubscrptionService"

    .line 756
    .line 757
    .line 758
    const-string/jumbo v3, "https://h5.vip.qq.com/p/mc/iospay/index?aid=mios.p.a.APPST_kt&product_id=[productID]"

    .line 759
    .line 760
    .line 761
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    const-string/jumbo v1, "qqreaderMan"

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    const-string/jumbo v1, "qqreaderTribe"

    .line 771
    .line 772
    .line 773
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/tribe.html?_bid=2036"

    .line 774
    .line 775
    .line 776
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    const-string/jumbo v1, "qqreaderOffShelf"

    .line 780
    .line 781
    .line 782
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/book_offShelf.html?_bid=2036"

    .line 783
    .line 784
    .line 785
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    const-string/jumbo v1, "vipPrivilegeOther"

    .line 789
    .line 790
    .line 791
    const-string/jumbo v3, "http://mc.vip.qq.com/privilegelist/other?asyncMode=3&phpsonic=1"

    .line 792
    .line 793
    .line 794
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    const-string/jumbo v1, "comicFavorite"

    .line 798
    .line 799
    .line 800
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/favorite.html?_wv=1359554471&_wvx=3"

    .line 801
    .line 802
    .line 803
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    const-string/jumbo v1, "comicDetailComic"

    .line 807
    .line 808
    .line 809
    const-string/jumbo v3, "https://qc.vip.qq.com/gc/pages/detail/comicDetail.html"

    .line 810
    .line 811
    .line 812
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    const-string/jumbo v1, "qqreaderBookDetails"

    .line 816
    .line 817
    .line 818
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/bookDetails.html?_bid=2036"

    .line 819
    .line 820
    .line 821
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    const-string/jumbo v1, "mycallUrl"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v3, "http://imgcache.qq.com/club/themes/mobile/funcall/html/mine.html?_wv=5123"

    .line 828
    .line 829
    .line 830
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    const-string/jumbo v1, "signatureH5Url"

    .line 834
    .line 835
    .line 836
    const-string/jumbo v3, "https://zb.vip.qq.com/sign?_wv=16778243&_wvx=3"

    .line 837
    .line 838
    .line 839
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    const-string/jumbo v1, "qqreaderSearchIndex"

    .line 843
    .line 844
    .line 845
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/ios/rel/search.html?_bid=2036"

    .line 846
    .line 847
    .line 848
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    const-string/jumbo v1, "comicDetailVideo"

    .line 852
    .line 853
    .line 854
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/video.html"

    .line 855
    .line 856
    .line 857
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    const-string/jumbo v1, "qqreaderPublish"

    .line 861
    .line 862
    .line 863
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    const-string/jumbo v1, "qqreaderComment"

    .line 867
    .line 868
    .line 869
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/comment.html?_bid=2036"

    .line 870
    .line 871
    .line 872
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    const-string/jumbo v1, "vipRoamChatBanner"

    .line 876
    .line 877
    .line 878
    const-string/jumbo v3, "https://m.vip.qq.com/msgRoam/rel/html/index_v2.html?_wv=5123&_wvx=10&_wvxBclr=0xf8f9fa&ADTAG=xiaolantiao"

    .line 879
    .line 880
    .line 881
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    const-string/jumbo v1, "qqreaderAppdown"

    .line 885
    .line 886
    .line 887
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/appdown.html?_bid=2036"

    .line 888
    .line 889
    .line 890
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    const-string/jumbo v1, "comicMyPic"

    .line 894
    .line 895
    .line 896
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/comic/release/html/my_pic.html"

    .line 897
    .line 898
    .line 899
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    const-string/jumbo v1, "extendnameplatejumpurl_1"

    .line 903
    .line 904
    .line 905
    const-string/jumbo v3, "https://act.qzone.qq.com/vip/meteor/blockly/p/6118x3f403?enteranceId=hztzy&adtag=hztzy"

    .line 906
    .line 907
    .line 908
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    const-string/jumbo v1, "qqreaderBookShelfBuy"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v3, "https://cdn.vip.qq.com/club/client/read/6/rel/bookShelf_buy.html?_bid=2036"

    .line 915
    .line 916
    .line 917
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    const-string/jumbo v1, "qqreaderHome"

    .line 921
    .line 922
    .line 923
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    const-string/jumbo v1, "qqreaderBookShelfIndex"

    .line 927
    .line 928
    .line 929
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/bookShelf_index.html?_bid=2036"

    .line 930
    .line 931
    .line 932
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    const-string/jumbo v1, "comicCategoryTitle"

    .line 936
    .line 937
    .line 938
    const-string/jumbo v2, "http://dm.vip.qq.com?a=%E5%88%86%E7%B1%BB"

    .line 939
    .line 940
    .line 941
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    const-string/jumbo v1, "comicGroup"

    .line 945
    .line 946
    .line 947
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/comic/release/html/group.html?_bid=354&_wv=1091118887"

    .line 948
    .line 949
    .line 950
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    const-string/jumbo v1, "qqreaderSearchResult"

    .line 954
    .line 955
    .line 956
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/searchResult.html?_bid=2036"

    .line 957
    .line 958
    .line 959
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    const-string/jumbo v1, "qqreaderPay"

    .line 963
    .line 964
    .line 965
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/user_pay_v2.html?_bid=2036"

    .line 966
    .line 967
    .line 968
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    const-string/jumbo v1, "qqreaderReadover"

    .line 972
    .line 973
    .line 974
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/readover.html?_bid=2036"

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    const-string/jumbo v1, "qqreaderInteract"

    .line 981
    .line 982
    .line 983
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/interact.html?_bid=2036"

    .line 984
    .line 985
    .line 986
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    const-string/jumbo v1, "comicDetailNovel"

    .line 990
    .line 991
    .line 992
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/comic/release/html/detail.html"

    .line 993
    .line 994
    .line 995
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    const-string/jumbo v1, "comicMore"

    .line 999
    .line 1000
    .line 1001
    const-string/jumbo v2, "https://qc.vip.qq.com/pages/community/index.html?_wv=3&_cwv=4&origin=1"

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    const-string/jumbo v1, "comicIndexTitle"

    .line 1008
    .line 1009
    .line 1010
    const-string/jumbo v2, "http://dm.vip.qq.com?a=%E9%A6%96%E9%A1%B5"

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    const-string/jumbo v1, "comicIndex"

    .line 1017
    .line 1018
    .line 1019
    const-string/jumbo v2, "https://qc.vip.qq.com/pages/index.html?asyncMode=3&_wv=3&_cwv=4&sonic_remain_params=type&type=multipleTab"

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    const-string/jumbo v1, "qqreaderBookFont"

    .line 1026
    .line 1027
    .line 1028
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/bookFont.html?_bid=2036"

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    const-string/jumbo v1, "qqreaderBookShelfFollow"

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/bookShelf_follow.html?_bid=2036"

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    const-string/jumbo v1, "qqreaderBookOutDetail"

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/book_outDetail.html?_bid=2036"

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    const-string/jumbo v1, "vipPrivilegeMy"

    .line 1053
    .line 1054
    .line 1055
    const-string/jumbo v2, "http://mc.vip.qq.com/privilegelist/index?asyncMode=3&phpsonic=1"

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v1, "comicSearch"

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v2, "https://qc.vip.qq.com/gc/pages/search.html?_wv=1027&type=1&_wwv=4&_wvx=2"

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    const-string/jumbo v1, "comicPicShare"

    .line 1071
    .line 1072
    .line 1073
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/comic/release/html/pic_share.html"

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    const-string/jumbo v1, "qqreaderBookShelfDelete"

    .line 1080
    .line 1081
    .line 1082
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/read/6/rel/bookShelf_delete.html?_bid=2036"

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    const-string/jumbo v1, "callDownloadUrl"

    .line 1089
    .line 1090
    .line 1091
    const-string/jumbo v2, "http://laidian.qq.com"

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    const-string/jumbo v1, "comicBarrageList"

    .line 1098
    .line 1099
    .line 1100
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/comic/release/html/bulletScreen.html"

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v1, "comicPayDownload"

    .line 1107
    .line 1108
    .line 1109
    const-string/jumbo v2, "https://cdn.vip.qq.com/club/client/comic/release/html/payDownload.html"

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    const-string/jumbo v1, "comicCategory"

    .line 1116
    .line 1117
    .line 1118
    const-string/jumbo v2, "https://qc.vip.qq.com/pages/category.html?from=1006002&filter=0&categoryType=1&sort=4&_bid=354&_wv=1027&_cwv=4&_webviewtype=4&asyncMode=3&_wvx=3"

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->INDIVIDUATION_URL:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 1125
    .line 1126
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_1

    .line 1139
    .line 1140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v2, Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->urls:Ljava/util/HashMap;

    .line 1151
    .line 1152
    const-string/jumbo v5, "key"

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    const-string/jumbo v5, "value"

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_0

    .line 1172
    .line 1173
    const-string/jumbo v4, "IVasWebUrl"

    .line 1174
    .line 1175
    .line 1176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    const-string/jumbo v6, "add key="

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string/jumbo v2, " value="

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    const/4 v3, 0x1

    .line 1204
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1205
    .line 1206
    .line 1207
    goto :goto_0

    .line 1208
    :catch_0
    :cond_1
    return-void
.end method

.method private final replaceCommonParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_0
    const-string/jumbo v3, "[client]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "androidQQ"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string/jumbo v9, "[version]"

    .line 26
    .line 27
    .line 28
    sget-object v10, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "reportVersionName"

    .line 31
    .line 32
    .line 33
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x4

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "[platformId]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "2"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string/jumbo v8, "[device]"

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string/jumbo v1, "encode(Build.DEVICE, \"UTF-8\")"

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x4

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "[system]"

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v0, "encode(Build.VERSION.RELEASE, \"UTF-8\")"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x4

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    :try_start_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 101
    .line 102
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    const-string/jumbo v8, "[uin]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string/jumbo v2, "app.account"

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x4

    .line 123
    const/4 v12, 0x0

    .line 124
    move-object v7, v1

    .line 125
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "[density]"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeDensity(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v0, "getThemeDensity(app.application)"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x4

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    goto :goto_0

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object v1, p1

    .line 158
    :goto_0
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    new-array v3, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    aput-object v1, v3, v4

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    aput-object p2, v3, v4

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    aput-object v0, v3, v5

    .line 175
    .line 176
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v2, "replaceCommonParams, url=%s, urlId=%s, exception=%s"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v2, "format(format, *args)"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "IVasWebUrl"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_1
    return-object v1
.end method


# virtual methods
.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->urls:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getJumpUrl] origin url="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", key="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "VasWebUrlImpl"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->urls:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->replaceCommonParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final getUrls()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasWebUrlImpl;->urls:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public gotoLevelPage(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 8
    .line 9
    const-string/jumbo v1, "2024-05-10"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "vas_level_icon_click_tab"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "kenaiyu"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "url"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "gotoLevelPage tab url="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v3, "IVasWebUrl"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v3, v2

    .line 76
    :goto_1
    if-nez v3, :cond_6

    .line 77
    .line 78
    const-string/jumbo v3, "none"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v0, p2

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_6
    :goto_3
    return v1
.end method
