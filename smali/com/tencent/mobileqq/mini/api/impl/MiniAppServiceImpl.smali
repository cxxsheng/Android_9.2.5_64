.class public Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniAppService;


# static fields
.field private static final FAKE_APPID_FOR_REPORT:Ljava/lang/String; = "0000000000"

.field private static final KEY_APP_INFO:Ljava/lang/String; = "appInfo"

.field private static final KEY_BUSINESS_TYPE:Ljava/lang/String; = "businessType"

.field private static final MINI_APP_DF_SEARCH_FRAGMENT:Ljava/lang/String; = "com.tencent.mobileqq.mini.entry.dfsearch.ui.MiniAppSearchFragment"

.field private static final SHARE_MODEL_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAppServiceImpl"

.field private static final WXA_ID_PREFIX:Ljava/lang/String; = "wx"

.field private static final XIA_LA_ACTION_ARRAY:[Ljava/lang/String;

.field private static final mHasMiniAppPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private mMiniAppPullInterface:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mHasMiniAppPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->SHARE_MODEL_MAP:Ljava/util/HashMap;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/String;

    .line 19
    .line 20
    const/16 v3, 0xbba

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    const/16 v3, 0x3e9

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const/16 v3, 0x138f

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v3, v2, v5

    .line 45
    .line 46
    const/16 v3, 0xbcc

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x3

    .line 53
    aput-object v3, v2, v5

    .line 54
    .line 55
    const/16 v3, 0xbb9

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v6, 0x4

    .line 62
    aput-object v3, v2, v6

    .line 63
    .line 64
    const/16 v3, 0xbbb

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v6, 0x5

    .line 71
    aput-object v3, v2, v6

    .line 72
    .line 73
    const/16 v3, 0xbd3

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v6, 0x6

    .line 80
    aput-object v3, v2, v6

    .line 81
    .line 82
    const/16 v3, 0xbce

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v6, 0x7

    .line 89
    aput-object v3, v2, v6

    .line 90
    .line 91
    const/16 v3, 0xbc1

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    aput-object v3, v2, v6

    .line 100
    .line 101
    const/16 v3, 0xbbf

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v6, 0x9

    .line 108
    .line 109
    aput-object v3, v2, v6

    .line 110
    .line 111
    const/16 v3, 0xbc2

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    const/16 v3, 0xbc4

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v6, 0xb

    .line 128
    .line 129
    aput-object v3, v2, v6

    .line 130
    .line 131
    const/16 v3, 0xbc7

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v6, 0xc

    .line 138
    .line 139
    aput-object v3, v2, v6

    .line 140
    .line 141
    const/16 v3, 0xbc5

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v7, 0xd

    .line 148
    .line 149
    aput-object v3, v2, v7

    .line 150
    .line 151
    const/16 v3, 0xbc3

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/16 v7, 0xe

    .line 158
    .line 159
    aput-object v3, v2, v7

    .line 160
    .line 161
    const/16 v3, 0xbcd

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/16 v7, 0xf

    .line 168
    .line 169
    aput-object v3, v2, v7

    .line 170
    .line 171
    sput-object v2, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->XIA_LA_ACTION_ARRAY:[Ljava/lang/String;

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "1112288843"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string/jumbo v8, "\u5143\u68a6\u4e4b\u661f\u5c0f\u6e38\u620f"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-string/jumbo v8, "https://speed.gamecenter.qq.com/pushgame/v1/auth-admin/detail?_wv=134&_wwv=4&appid=1112198072&gc-refer=auth-admin&adtag_mall=&from_new_gamecenter=1"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setWebURL(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string/jumbo v8, "https://miniapp.gtimg.cn/public/appicon/d04589e6c4bf8e7b910d3757d211ef3a_200.jpg"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setIconUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string/jumbo v8, "\u661f\u5b9d\u9080\u8bf7\u4f60\u6765\u5bb6\u91cc\u5077\u83dc\u5566!"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string/jumbo v8, "https://img.gamecenter.qq.com/xgame/gm/1722482463095_652e01809c8a580973f0f48d06992f7d.png"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setPicUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string/jumbo v8, "mqqapi://miniapp/open?_atype=1&_mappid=1112288843&_miniapptype=1&_mvid=&_vt=3&referer=1007&via=va&_sig=3507726070&_nq=cd_extendInfo%3D%257B%2522jumpType%2522%253A5%252C%2522jumpId%2522%253A1%252C%2522jumpParams%2522%253A%257B%2522JQCallInfo%2522%253A%2522%257B%255C%2522CallType%255C%2522%253A9%252C%255C%2522GameType%255C%2522%253A%255C%2522666%255C%2522%257D%2522%257D%257D"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setJumpUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVersionType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareBusinessType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string/jumbo v7, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVersionId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTemplateId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string/jumbo v7, "{}"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTemplateData(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareTemplateType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareBusinessType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareScene(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareTarget(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setMiniAppShareFrom(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->createMiniArkShareModel()Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$setWxAppUrl$5(ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$reportMiniSearch$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$launchMiniApp$2(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convert(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->stApiAppInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->verType:I

    .line 36
    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->via:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 58
    .line 59
    iput v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->miniAppId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->reportData:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_1
    return-object v1
.end method

.method private createProfileExt(Z)LNS_COMM/COMM$StCommonExt;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "my_card"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "friend_card"

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, LNS_COMM/COMM$Entry;

    .line 16
    .line 17
    invoke-direct {v1}, LNS_COMM/COMM$Entry;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    const-string/jumbo v3, "scene"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$reportWxa4239$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$reportNavigatorbarExpose$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$launchMiniApp$1(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$launchMiniApp$0(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFakeMiniAppInfoForReport(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    const/4 p2, 0x2

    .line 17
    const-string/jumbo v1, "reportColorSignClickAndStartMiniApp parseInt err:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MiniAppServiceImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method private getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "MiniAppServiceImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getMiniGameEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;->getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo p1, "[getFloatViewOperator] miniGameEnv is null."

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, "[getFloatViewOperator] miniAppEnv is null."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/mini/api/IMiniCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->lambda$addShortcut$7(Lcom/tencent/mobileqq/mini/api/IMiniCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->convert(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private isFromGuild(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x138a

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->setMiniAppTop(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->showNormalFailTip(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->XIA_LA_ACTION_ARRAY:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$addShortcut$7(Lcom/tencent/mobileqq/mini/api/IMiniCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const/4 p2, 0x0

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private synthetic lambda$launchMiniApp$0(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$launchMiniApp$1(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "appInfo"

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo v2, "wx"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :goto_1
    move-object v5, v1

    .line 46
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 53
    .line 54
    iget v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 55
    .line 56
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->resetQQMiniAppVtToWxMiniAppVt(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "host_scene"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-class v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 86
    .line 87
    move/from16 v0, p4

    .line 88
    .line 89
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->convertFromRefer(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v3, v2, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->formatHostScene(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object v2, v1

    .line 102
    move-object/from16 v3, p3

    .line 103
    .line 104
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move/from16 v0, p4

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    move-object v8, p0

    .line 112
    move-object/from16 v9, p3

    .line 113
    .line 114
    move-object/from16 v10, p2

    .line 115
    .line 116
    move/from16 v11, p4

    .line 117
    .line 118
    move-object/from16 v12, p5

    .line 119
    .line 120
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method

.method private synthetic lambda$launchMiniApp$2(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    new-instance v7, Lcom/tencent/mobileqq/mini/api/impl/j;

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p6

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p1

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/impl/j;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    new-instance p6, Lcom/tencent/mobileqq/mini/api/impl/i;

    .line 31
    .line 32
    move-object v0, p6

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move v4, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/api/impl/i;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic lambda$reportMiniSearch$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    const-string/jumbo v3, "1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-virtual {v1, v2, p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const-string/jumbo p2, "914506"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo p2, "914505"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    const-string/jumbo p2, "20"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string/jumbo p2, "8"

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 v1, 0x4

    .line 60
    invoke-virtual {p0, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-virtual {p0, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p2, p5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExtSubModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExtModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 101
    .line 102
    .line 103
    if-eqz p7, :cond_4

    .line 104
    .line 105
    new-instance p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 106
    .line 107
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 108
    .line 109
    .line 110
    if-eqz p3, :cond_2

    .line 111
    .line 112
    const-string/jumbo p1, "click"

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-string/jumbo p1, "expo"

    .line 117
    .line 118
    .line 119
    :goto_2
    if-eqz p3, :cond_3

    .line 120
    .line 121
    const-string/jumbo p4, "search_shop_page"

    .line 122
    .line 123
    .line 124
    :cond_3
    const/4 p2, 0x0

    .line 125
    const-string/jumbo p3, "page_view"

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p3, p1, p4, p2}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method private static synthetic lambda$reportNavigatorbarExpose$4()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportNavigatorbarExpose()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "969"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "9043"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "904301"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "209625"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "8"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "wanba"

    .line 23
    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$reportWxa4239$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newUserInfoEntries()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newGenericEntries()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "actiontype"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v1, "sub_actiontype"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v1, "reserves_action"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v1, "host_scene"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo v1, "appid"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo v1, "reserves2"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 115
    .line 116
    .line 117
    if-eqz p6, :cond_0

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p6, "reportWxa4239 subActionType:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", appId:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, ", hostScene:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, ", reserves:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, ", reserves2:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string/jumbo p1, "MiniAppServiceImpl"

    .line 187
    .line 188
    .line 189
    const/4 p2, 0x4

    .line 190
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    return-void
.end method

.method private static synthetic lambda$setWxAppUrl$5(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setWxAppUrl success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", result: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "MiniAppServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private reportColorSignClick(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 13

    .line 1
    const/16 v0, 0x46c

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "addRecentColorSign"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "recentColorSign_enter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "click"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239AsyncBySdkMiniAppInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v7, "addRecentColorSign"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "recentColorSign_enter"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "click"

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v6, p0

    .line 36
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const-string/jumbo v2, "addColorSign"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "colorSign_enter"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "click"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p2

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239AsyncBySdkMiniAppInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v7, "addColorSign"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "colorSign_enter"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "click"

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v6, p0

    .line 71
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private reportMiniSearchDFResult(Z)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "mmcl_suc"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "mmcl_fail"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "dex_suc"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo p1, "dex_fail"

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v3, p1

    .line 27
    const-string/jumbo p1, "0000000000"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getFakeAppConfigForReport(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x425

    .line 35
    .line 36
    const-string/jumbo v2, "0"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private reportMiniSearchLaunchMode(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "0000000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getFakeAppConfigForReport(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x424

    .line 9
    .line 10
    const-string/jumbo v3, "0"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, ""

    .line 20
    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private sendSetUserAppTopRequest(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "sendSetUserAppTopRequest, miniAppInfo = null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "MiniAppServiceImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "ErrorMsg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "miniAppInfo is null"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "appid"

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "topType"

    .line 52
    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "verType"

    .line 60
    .line 61
    .line 62
    iget v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$11;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$11;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "MiniAppTransferModule"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "sync_mini_app_data"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private setMiniAppTop(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "setMiniAppTop, miniAppInfo = null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppServiceImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 21
    .line 22
    iget v4, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    new-instance v6, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;

    .line 26
    .line 27
    invoke-direct {v6, p0, p2, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/IMiniCallback;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setUserAppTop(Ljava/lang/String;IILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private showNormalFailTip(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f1270ca

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f1270cc

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static stringConvertMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    .line 20
    const-string/jumbo v5, ":"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aget-object v5, v4, v2

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    aget-object v4, v4, v6

    .line 31
    .line 32
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method private triggerMiniSearchDFInstall(Lcom/tencent/mobileqq/qroute/module/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "0000000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getFakeAppConfigForReport(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x426

    .line 9
    .line 10
    const-string/jumbo v2, "0"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qroute/module/a;->d(Lcom/tencent/mobileqq/qroute/module/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public addMiniProgramReportData(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->add(LNS_MINI_REPORT/REPORT$SingleDcData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addSearchItemAndCheckReport(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->convert(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object p2

    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_EXPOSURE_MANAGER:I

    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;

    const-string/jumbo v0, "page_view"

    const-string/jumbo v1, "expo"

    invoke-direct {p3, p1, v0, v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->addSearchItemAndCheckReport(Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;)V

    return-void
.end method

.method public addSearchItemAndCheckReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_EXPOSURE_MANAGER:I

    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 3
    new-instance v7, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CommonExposureData;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CommonExposureData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->addSearchItemAndCheckReport(Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;)V

    return-void
.end method

.method public addShortcut(Landroid/app/Activity;Ljava/lang/Object;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/d;

    .line 11
    .line 12
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/mini/api/impl/d;-><init>(Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->j(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public asyncMiniAppDesktopInitReport(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->asyncMiniAppDesktopInitReport(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public asyncShareMiniProgram(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/utils/ay;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->asyncShareMiniProgram(Lcom/tencent/mobileqq/utils/ay;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "validMoodInfo exception!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MiniAppServiceImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public clearMiniCacheAdJson()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager;->clearCachedSpAdJson()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public completeGameBoxTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "MiniAppServiceImpl"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getMiniGameEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;->completeGameBoxTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "[completeGameBoxTask] miniGameEnv is null."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "[completeGameBoxTask] miniAppEnv is null."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public createContactsMiniAppEntryManager(Landroid/content/Context;Lmqq/app/AppRuntime;Landroid/widget/RelativeLayout;I)Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/RelativeLayout;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createDeskTopAppEntity()Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createMiniAppEntityManager(Ljava/lang/String;)Lmqq/manager/Manager;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createMiniAppEntryManager(Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 18
    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    const/4 p2, 0x1

    .line 22
    const-string/jumbo v0, "createMiniAppEntryManager failed\uff01"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "MiniAppServiceImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public createMiniAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/MiniAppInterface;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public createMiniAppProfileCardView(Landroid/content/Context;)Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createMiniAppWebViewPlugin()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public doClearAfterLoginSuccess(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->doClearAfterLoginSuccess(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enableGameBoxView(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;->addFloatView(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public enableHttp2()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->enableHttp2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public forwardShareWithTryCatch(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->forwardShareWithTryCatch(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getApkgConfigManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppBrandUIClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getDeskTopAppEntityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesktopAppEntityV3Class()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGetFriendPlayListV2RequestBusiBuf(Ljava/lang/String;I)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/GetFriendPlayListV2Request;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->createProfileExt(Z)LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/GetFriendPlayListV2Request;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/servlet/GetFriendPlayListV2Request;->getBusiBuf()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getGetUserAppListRequestBusiBuf(JJ)[B
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequest;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->createProfileExt(Z)LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v0, v6

    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequest;-><init>(LNS_COMM/COMM$StCommonExt;JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequest;->getBusiBuf()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getHotSearchApps(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getHotSearchApps(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getIcon(Landroid/content/Context;Ljava/lang/String;ZII)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;ZII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getLocalSearchData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_LOCAL_SEARCH:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->getLocalSearchData()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public getMiniAppBannerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMiniAppEntityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppEntryHandlerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppExposureManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppGameDebugSettingFragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppLocalSearchManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppSearchDataManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppSearchFragmentClass()Ljava/lang/Class;
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mini_app_enable_search_dynamic_feature"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 23
    .line 24
    const-string/jumbo v4, "launch_normal"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "MiniAppServiceImpl"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "getMiniAppSearchFragmentClass and enableMiniSearchDf is false"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniSearchLaunchMode(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const-string/jumbo v0, "qqminisearch_feature.apk"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v6, "start install miniSearchPlugin!"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    const-string/jumbo v3, "getMiniAppSearchFragmentClass - miniSearchPlugin do not installed!"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->triggerMiniSearchDFInstall(Lcom/tencent/mobileqq/qroute/module/a;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniSearchLaunchMode(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    const-string/jumbo v6, "getMiniAppSearchFragmentClass - miniSearchPlugin has been installed!"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->e()Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "[\u540c\u6b65\u8c03\u7528-\u83b7\u53d6dfFragment] classloader:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v6, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "com.tencent.mobileqq.mini.entry.dfsearch.ui.MiniAppSearchFragment"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v6, "[\u540c\u6b65\u8c03\u7528-\u83b7\u53d6dfFragment\u6210\u529f!]"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "launch_df"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniSearchLaunchMode(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniSearchDFResult(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    const-string/jumbo v6, "ClassNotFoundException:"

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "[\u540c\u6b65\u8c03\u7528-\u83b7\u53d6dfFragment\u5931\u8d25]"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniSearchLaunchMode(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniSearchDFResult(Z)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public getMiniAppTopTypeByAppId(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppServiceImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "getMiniAppTopTypeByAppId appId is null or empty!"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->getMiniAppInfoByDesktopInfoMap(ILjava/lang/String;)Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    :goto_0
    const-string/jumbo p1, "getMiniAppTopTypeByAppId mMiniAppPullInterface is null!"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public getMiniAppTransferModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMiniAppUserAppInfoListManagerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniChooseFriendForwardClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/forward/ForwardMiniChooseFriendOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniGamePublicAccountIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->getInstance()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPhotoLocalMediaInfoByPath(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/SharePlugin;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPublicFragmentActivityForMiniClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPullDesktopData()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->pullMiniDesktopData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getTmpPathFromOut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getTmpPathFromOut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getWeixinSDKAppInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getWeixinSDKAppInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getWxAppUrl(ILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getWxAppUrl(ILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public gotoSchemaUri(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/utils/SchemaUtils;->gotoUri(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public guessYouLike(LNS_COMM/COMM$StCommonExt;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->guessYouLike(LNS_COMM/COMM$StCommonExt;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleMiniAppMoreClick(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->handleMiniAppMoreClick(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->getInstance()Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isDebugMiniApp(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->isDebugMiniApp(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMiniAppFakeUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isFakeUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMiniAppOpenOnProfile()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105971"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isMiniAppScheme(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isMiniAppScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMiniAppUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMiniGamePay(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string/jumbo p1, "https://h5.qzone.qq.com/miniapp/act/midasPay"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getPayForFriendUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string/jumbo v0, "?"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    return v1
.end method

.method public isSharingMiniProgram(Ljava/util/HashMap;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->isSharingMiniProgram(Ljava/util/HashMap;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isShortcutExist(Landroid/content/Context;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->v(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public isTroopAdminOrCreated()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->isAdminOrCreated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isWxAppId(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-string/jumbo v0, "wx"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public killAllMiniProcess()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobile.mini.process.exit"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public launchAppByMiniCode(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$6;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByMiniCode(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public launchMainPageFragment(Landroid/content/Context;Landroid/os/Parcelable;I)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->launch(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "appConfig is invalid! appConfig="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "MiniAppServiceImpl"

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public launchMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)Z
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "businessType"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v1, "\\d+"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const-class p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 36
    .line 37
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 42
    .line 43
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByQQUrl(Landroid/content/Context;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object v2, p2

    .line 51
    move v3, p3

    .line 52
    move-object v4, p4

    .line 53
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->isMiniAppFakeUrl(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/h;

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    move-object v4, p0

    .line 68
    move-object v5, p1

    .line 69
    move-object v6, p2

    .line 70
    move v7, p3

    .line 71
    move-object v8, p4

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/api/impl/h;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2, v2, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public launchMiniAppByApiAppInfo(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public launchMiniAppByAppInfo(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;I)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$4;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$4;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    move-object v10, v1

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    move-object/from16 v8, p6

    .line 22
    .line 23
    move/from16 v9, p7

    .line 24
    .line 25
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public launchMiniAppByIdWithFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V
    .locals 12

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppFileMaterialServiceImpl;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppFileMaterialServiceImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppFileMaterialServiceImpl;->getFileMimeTypeImpl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;

    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    move-object v6, v0

    .line 34
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    move-object v1, p2

    .line 42
    move-object v2, p3

    .line 43
    move-object/from16 v3, p4

    .line 44
    .line 45
    move/from16 v4, p5

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppByIdWithFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public launchMiniAppByScheme(Landroid/content/Context;Ljava/util/HashMap;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/mobileqq/mini/sdk/EntryModel;",
            "Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$5;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance p5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 11
    .line 12
    invoke-direct {p5}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p3, p5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 16
    .line 17
    iput-object p4, p5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 18
    .line 19
    invoke-static {p1, p2, p5, v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppByScheme(Landroid/content/Context;Ljava/util/HashMap;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    return-void
.end method

.method public launchMiniGamePublicAccount(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->launchMiniGamePublicAccount(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public launchMiniGamePublicAccount(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHelper;->launchMiniGamePublicAccount(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public launchPermissionSettingFragmentForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public miniAppDesktopCommonPageReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonPageReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public onDexConfigUpdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->onDexConfigUpdate(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnterBackground()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->onEnterBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnterForeground()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->onEnterForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMiniGameCardShowMoreView(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$9;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public openDesktopWxAuthFragment()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/mini/ui/WxAuthDetailFragment;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->d(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public openSharePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->SHARE_MODEL_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 8
    .line 9
    const-string/jumbo v1, "MiniAppServiceImpl"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "openSharePanel: failed. shareModel get null."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->setGuildSuccessAction(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->setPkgName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p5, "miniAppArkModel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p5, "showShareQQ"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p5, "showShareQzone"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p5, "showShareWeChatFriends"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p5, "showShareWeChatMoment"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, "showComplaint"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p5, "showRestartMiniApp"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p2, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p5, "showSetting"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p5, "showDetail"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_1

    .line 93
    .line 94
    const-string/jumbo p3, "addShortcut"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "key_color_note"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_1
    const-string/jumbo p3, "isLandscape"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "public_fragment_window_feature"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, "key_mini_from"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "bgTransparent"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p3, "big_brother_source_key"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "biz_src_miniapp"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "showArkSharePanel"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityBehind;

    .line 146
    .line 147
    const-class p4, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 148
    .line 149
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public performUploadArkShareImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager;->performUploadArkShareImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preDownloadPkg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->preDownloadPkg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preLaunchMiniAppCheckinFromLeba()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->preLaunchMiniAppCheckinFromLeba()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prePullAppinfoByLink(Ljava/lang/String;IZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->getInstance()Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->prePullAppinfoByLink(Ljava/lang/String;IZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V

    return-void
.end method

.method public prePullAppinfoByLink(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->getInstance()Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->prePullAppinfoByLink(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V

    return-void
.end method

.method public preloadMiniApp()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mHasMiniAppPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->preloadMiniApp()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public preloadMiniAppOnce()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mHasMiniAppPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->preloadMiniApp()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public preloadMiniGame()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->g()Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->preloadMiniGame()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public processControlInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->processControlInfo(Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeGameBoxView(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "isShowOpenGuide"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;->removeFloatView(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public report4239Async(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->stApiAppInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 6
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->iconUrl:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 8
    iget v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->verType:I

    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->via:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->hostScene:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->hostScene:Ljava/lang/String;

    .line 11
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    iget v2, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    iput v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->miniAppId:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->reportData:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    invoke-static {v1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public report4239AsyncBySdkMiniAppInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportByQQqunInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v3, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, ""

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    move-object v1, p2

    .line 12
    move-object v2, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportByQQqunInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public reportByQzoneFeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportByQzoneFeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportColorNoteExpoForMiniApp(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "addRecentColorSign"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "recentColorSign_enter"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, "addColorSign"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "colorSign_enter"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v1, "#@#"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    array-length v1, p1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget-object v1, p1, v1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aget-object p1, p1, v2

    .line 38
    .line 39
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->getFakeMiniAppInfoForReport(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v5, "expo"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, p0

    .line 48
    move-object v3, p2

    .line 49
    move-object v4, v0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239AsyncBySdkMiniAppInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v4, "expo"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, v0

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public reportColorSignClickAndStartMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->getFakeMiniAppInfoForReport(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p5, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportColorSignClick(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->standardEntryPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move v6, p5

    .line 27
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "startMiniApp, appId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ", entryPath: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", versionType: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, ", colorSignScene: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "MiniAppServiceImpl"

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public reportColorSignClickWithNoAppInfo(I)V
    .locals 15

    .line 1
    const/16 v0, 0x46c

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "addRecentColorSign"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "recentColorSign_enter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "click"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v9, "addColorSign"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "colorSign_enter"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, "click"

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    move-object v8, p0

    .line 37
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public reportEshopExpo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniAppBusiReport;->reportEshopExpo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportMiniAppExposureData(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->convert(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "expo"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reportMiniAppShareSheetItemClick(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->miniAppShareSheetItemClickReport(Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v7, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportToDC00087Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportToDC00087Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static/range {p1 .. p9}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportToDC00087Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportMiniGameProfile(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v11, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;

    .line 10
    .line 11
    move-object v1, v11

    .line 12
    move-object v2, p0

    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object v7, p3

    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    move-object/from16 v9, p6

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public reportMiniSearch(Ljava/lang/Object;IZI)V
    .locals 11

    .line 1
    const/4 v2, 0x5

    .line 2
    if-eq p4, v2, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    if-eq p4, v2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    if-eq p4, v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq p4, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    if-eq p2, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p2, v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x270f

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    move-object v7, v4

    .line 29
    move v8, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v1, "943601"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "1117"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "9436"

    .line 38
    .line 39
    .line 40
    const/16 v6, 0xbd2

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    move v8, v3

    .line 44
    move-object v3, v7

    .line 45
    move-object v1, v2

    .line 46
    move v2, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string/jumbo v1, "907501"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "982"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "9075"

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x3ed

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    move v8, v2

    .line 61
    move v2, v6

    .line 62
    move-object v1, v3

    .line 63
    :goto_0
    move-object v3, v7

    .line 64
    :goto_1
    instance-of v6, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    instance-of v6, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    new-instance v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 78
    .line 79
    invoke-direct {v6}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 88
    .line 89
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 90
    .line 91
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 95
    .line 96
    iput v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v10, Lcom/tencent/mobileqq/mini/api/impl/e;

    .line 107
    .line 108
    move-object v0, v10

    .line 109
    move-object v2, v4

    .line 110
    move v4, p3

    .line 111
    move v5, p4

    .line 112
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/api/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public reportNavigatorbarExpose()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/impl/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public reportProfileCardExposed(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->reportProfileCardExposed(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportShare(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;->getInstance()Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;->reportShare(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public reportShareSheetChannelExpo(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->shareSheetChannelExpoReport(Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportShareSheetShareFriendExpo(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->shareSheetShareFriendExpoReport(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportShareSheetShow(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/report/MiniAppShareMenuReportHelper;->shareSheetShowReport(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportWxa4239(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v9, Lcom/tencent/mobileqq/mini/api/impl/k;

    .line 10
    .line 11
    move-object v1, v9

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p5

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p1

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/api/impl/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public searchApp(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->searchApp(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendStartUpMiniAppDesktopInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->sendStartUpMiniAppDesktopInfo()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public sendUserAppListRequest(Lmqq/manager/Manager;JJ)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->sendUserAppListRequest(JJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setWxAppInfo(Landroid/content/Intent;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setWxAppInfo(Landroid/content/Intent;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setWxAppUrl(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/api/impl/g;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setWxAppUrl(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public shareAsArkMessage(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$10;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->t(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shareAsQzoneFeeds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p15}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareAsQzoneFeeds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shouldOpenWebFragment(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHelper;->shouldOpenWebFragment(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public splashMiniGameClickReport(Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->splashMiniGameClickReport(Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Landroid/os/ResultReceiver;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->isWxAppId(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 33
    .line 34
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->resetQQMiniAppVtToWxMiniAppVt(I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object p3, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget p3, p3, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p3, 0x0

    .line 46
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 62
    .line 63
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->convertFromRefer(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    move-object v3, p1

    .line 73
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->name:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 95
    .line 96
    iget v1, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->engineType:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setEngineType(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 102
    .line 103
    iget v1, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->reportType:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setReportType(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 109
    .line 110
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->verType:I

    .line 119
    .line 120
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->miniAppId:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 134
    .line 135
    iget p2, p2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 136
    .line 137
    iput p2, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 138
    .line 139
    :cond_3
    invoke-static {p1, v0, v1, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    return-void
.end method

.method public startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
    .locals 9

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p6}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$3;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    move-object v8, v0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v5, p4

    .line 17
    move v7, p5

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    move-result p1

    return p1
.end method

.method public startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    .locals 7

    .line 2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string/jumbo v0, "_miniapptype"

    .line 3
    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "_vt"

    .line 5
    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v2, "2"

    .line 7
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p4, "_mappid"

    .line 8
    invoke-virtual {v6, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p4, "_path"

    .line 9
    invoke-virtual {v6, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    .line 11
    const-class p5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    invoke-interface {v0, p4}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->resetQQMiniAppVtToWxMiniAppVt(I)I

    move-result v5

    .line 12
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string/jumbo p4, "host_scene"

    invoke-virtual {p2, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    const-class p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 14
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 15
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->convertFromRefer(I)I

    move-result p3

    invoke-interface {p4, p2, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->formatHostScene(Ljava/lang/String;I)I

    move-result v4

    move-object v1, p1

    .line 16
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    if-eqz p5, :cond_2

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$2;

    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$2;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->isFromGuild(I)Z

    move-result p5

    if-eqz p5, :cond_3

    if-eqz p4, :cond_3

    .line 19
    const-class p5, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p4, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->titleBarClassName:Ljava/lang/String;

    .line 20
    :cond_3
    invoke-static {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)Z

    move-result p1

    return p1
.end method

.method public submitSearchReportData()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_EXPOSURE_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->submitSearchReportData()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateDataDbFromNetResultInLocalSearchManager(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_LOCAL_SEARCH:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->updateDataDbFromNetResult(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateFloatView(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;->updateFloatView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateMiniAppList(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->updateMiniAppList(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateRecentPlay(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->updatePullDownEntryWeixinApp(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateTopTypeByAppId(Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppServiceImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "updateTopTypeByAppId appId is null or empty!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "updateTopTypeByAppId, appId :"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " topType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-ne p2, v2, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 68
    .line 69
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->getMiniAppInfoByDesktopInfoMap(ILjava/lang/String;)Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->mMiniAppPullInterface:Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->getMiniAppInfoByDesktopInfoMap(ILjava/lang/String;)Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 90
    .line 91
    :goto_0
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 94
    .line 95
    iput p2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 96
    .line 97
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->sendSetUserAppTopRequest(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    :goto_1
    const-string/jumbo p1, "updateTopTypeByAppId mMiniAppPullInterface is null!"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public uploadArkImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager;->performUploadArkShareImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public validMoodInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/SharePlugin;->h(Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "validMoodInfo exception!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MiniAppServiceImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public verifyArkScene(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->verifyArkScene(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
