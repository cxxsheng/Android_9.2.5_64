.class public final Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0007\u001a\u00020\u0006RN\u0010\u0012\u001a.\u0012\u0004\u0012\u00020\t\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\n0\u0008j\u0016\u0012\u0004\u0012\u00020\t\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\n`\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R7\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b`\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;",
        "",
        "Lcom/tencent/mobileqq/app/message/filescan/c;",
        "callback",
        "",
        "b",
        "",
        "a",
        "Ljava/util/HashMap;",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/message/messageclean/x;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "c",
        "()Ljava/util/HashMap;",
        "setCacheToolClassMap",
        "(Ljava/util/HashMap;)V",
        "cacheToolClassMap",
        "Lkotlin/Lazy;",
        "d",
        "cacheToolMap",
        "<init>",
        "()V",
        "storage-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/StorageImpl/Inject_business_cache_tool_map.yml"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/message/messageclean/x;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4eda

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->a:Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string/jumbo v1, "FileTable"

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/r;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v1, "RMonitor"

    .line 47
    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ba;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string/jumbo v1, "QLog"

    .line 57
    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/au;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string/jumbo v1, "GdtSplashAd"

    .line 67
    .line 68
    .line 69
    const-class v2, Lcom/tencent/gdtad/splash/GdtSplashAdCacheTool;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string/jumbo v1, "OnlineStatus"

    .line 77
    .line 78
    .line 79
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/as;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v1, "Web"

    .line 87
    .line 88
    .line 89
    const-class v2, Lcom/tencent/mobileqq/webview/injector/q;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string/jumbo v1, "Album"

    .line 97
    .line 98
    .line 99
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/d;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string/jumbo v1, "AIOEditor"

    .line 107
    .line 108
    .line 109
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/b;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 115
    .line 116
    const-string/jumbo v1, "Ark"

    .line 117
    .line 118
    .line 119
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/f;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 125
    .line 126
    const-string/jumbo v1, "SogouInput"

    .line 127
    .line 128
    .line 129
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bc;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 135
    .line 136
    const-string/jumbo v1, "ZPlan"

    .line 137
    .line 138
    .line 139
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bl;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 145
    .line 146
    const-string/jumbo v1, "Guild"

    .line 147
    .line 148
    .line 149
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/t;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    const-string/jumbo v1, "ZPlanSquare"

    .line 157
    .line 158
    .line 159
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bn;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 165
    .line 166
    const-string/jumbo v1, "Troop"

    .line 167
    .line 168
    .line 169
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bg;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 175
    .line 176
    const-string/jumbo v1, "Kandian"

    .line 177
    .line 178
    .line 179
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ae;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 185
    .line 186
    const-string/jumbo v1, "ZPlanRecord"

    .line 187
    .line 188
    .line 189
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bm;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 195
    .line 196
    const-string/jumbo v1, "Apollo"

    .line 197
    .line 198
    .line 199
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/e;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 205
    .line 206
    const-string/jumbo v1, "SuperPlayer"

    .line 207
    .line 208
    .line 209
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/be;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 215
    .line 216
    const-string/jumbo v1, "Tbs"

    .line 217
    .line 218
    .line 219
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bf;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 225
    .line 226
    const-string/jumbo v1, "Enterprise"

    .line 227
    .line 228
    .line 229
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/i;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 235
    .line 236
    const-string/jumbo v1, "AE"

    .line 237
    .line 238
    .line 239
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/a;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 245
    .line 246
    const-string/jumbo v1, "TroopVideo"

    .line 247
    .line 248
    .line 249
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bi;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 255
    .line 256
    const-string/jumbo v1, "Ad"

    .line 257
    .line 258
    .line 259
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/c;

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 265
    .line 266
    const-string/jumbo v1, "TroopGift"

    .line 267
    .line 268
    .line 269
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bh;

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 275
    .line 276
    const-string/jumbo v1, "QZoneRes"

    .line 277
    .line 278
    .line 279
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ay;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 285
    .line 286
    const-string/jumbo v1, "Vip"

    .line 287
    .line 288
    .line 289
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bj;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 295
    .line 296
    const-string/jumbo v1, "MiniGame"

    .line 297
    .line 298
    .line 299
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ai;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 305
    .line 306
    const-string/jumbo v1, "Wallet"

    .line 307
    .line 308
    .line 309
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bk;

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 315
    .line 316
    const-string/jumbo v1, "GameCenter"

    .line 317
    .line 318
    .line 319
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/s;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 325
    .line 326
    const-string/jumbo v1, "MiniApp"

    .line 327
    .line 328
    .line 329
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ah;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 335
    .line 336
    const-string/jumbo v1, "QZone"

    .line 337
    .line 338
    .line 339
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ax;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 345
    .line 346
    const-string/jumbo v1, "NearBy"

    .line 347
    .line 348
    .line 349
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/ar;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 355
    .line 356
    const-string/jumbo v1, "PubAccount"

    .line 357
    .line 358
    .line 359
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/at;

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 365
    .line 366
    const-string/jumbo v1, "Qav"

    .line 367
    .line 368
    .line 369
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/az;

    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 375
    .line 376
    const-string/jumbo v1, "QQFav"

    .line 377
    .line 378
    .line 379
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/av;

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 385
    .line 386
    const-string/jumbo v1, "QQFileRecv"

    .line 387
    .line 388
    .line 389
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/aw;

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 395
    .line 396
    const-string/jumbo v1, "Relationship"

    .line 397
    .line 398
    .line 399
    const-class v2, Lcom/tencent/mobileqq/app/message/messageclean/bb;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager$cacheToolMap$2;->INSTANCE:Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager$cacheToolMap$2;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->c:Lkotlin/Lazy;

    .line 411
    .line 412
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->d()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/x;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/message/messageclean/x;->clearCache()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/app/message/filescan/c;)J
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/app/message/filescan/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->d()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->d()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/app/message/messageclean/x;

    .line 59
    .line 60
    invoke-interface {v5}, Lcom/tencent/mobileqq/app/message/messageclean/x;->getCacheSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    add-long/2addr v2, v5

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    mul-int/lit8 v5, v4, 0x64

    .line 68
    .line 69
    div-int/2addr v5, v0

    .line 70
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/app/message/filescan/c;->a(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-wide v2
.end method

.method public final c()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/message/messageclean/x;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/message/messageclean/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/StorageCacheManager;->c:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/HashMap;

    .line 26
    .line 27
    return-object v0
.end method
