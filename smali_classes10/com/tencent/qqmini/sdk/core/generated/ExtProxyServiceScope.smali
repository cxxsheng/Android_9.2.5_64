.class public final Lcom/tencent/qqmini/sdk/core/generated/ExtProxyServiceScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PROXY_SERVICES:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/ExtProxyServiceScope;->PROXY_SERVICES:Ljava/util/Map;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/qqmini/proxyimpl/aw;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/qqmini/proxyimpl/u;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/qqmini/sdk/core/utils/a;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/qqmini/proxyimpl/CacheProxy;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ReportProxy;

    .line 51
    .line 52
    const-class v2, Lcom/tencent/qqmini/proxyimpl/bc;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/qqmini/proxyimpl/an;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 65
    .line 66
    const-class v2, Lcom/tencent/qqmini/proxyimpl/bd;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 79
    .line 80
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ck;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 86
    .line 87
    const-class v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 93
    .line 94
    const-class v2, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoPlayerProviderProxy;

    .line 100
    .line 101
    const-class v2, Lcom/tencent/qqmini/proxyimpl/cb;

    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 107
    .line 108
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/FavoritesProxy;

    .line 114
    .line 115
    const-class v2, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;

    .line 121
    .line 122
    const-class v2, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy;

    .line 128
    .line 129
    const-class v2, Lcom/tencent/qqmini/proxyimpl/bv;

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 135
    .line 136
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ce;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;

    .line 142
    .line 143
    const-class v2, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MediaChooseJsProxy;

    .line 149
    .line 150
    const-class v2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/NavigationProxy;

    .line 156
    .line 157
    const-class v2, Lcom/tencent/qqmini/proxyimpl/NavigationProxyImpl;

    .line 158
    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 163
    .line 164
    const-class v2, Lcom/tencent/qqmini/proxyimpl/at;

    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 170
    .line 171
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ar;

    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 177
    .line 178
    const-class v2, Lcom/tencent/qqmini/proxyimpl/be;

    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 184
    .line 185
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ab;

    .line 186
    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 191
    .line 192
    const-class v2, Lcom/tencent/qqmini/proxyimpl/bu;

    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 198
    .line 199
    const-class v2, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;

    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 205
    .line 206
    const-class v2, Lcom/tencent/qqmini/proxyimpl/bx;

    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;

    .line 212
    .line 213
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ca;

    .line 214
    .line 215
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 219
    .line 220
    const-class v2, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 221
    .line 222
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 226
    .line 227
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ao;

    .line 228
    .line 229
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 233
    .line 234
    const-class v2, Lcw3/b;

    .line 235
    .line 236
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniAppNotifyProxy;

    .line 240
    .line 241
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ag;

    .line 242
    .line 243
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 247
    .line 248
    const-class v2, Lcom/tencent/qqmini/proxyimpl/af;

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniReportProxy;

    .line 254
    .line 255
    const-class v2, Lcom/tencent/qqmini/proxyimpl/ap;

    .line 256
    .line 257
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 261
    .line 262
    const-class v2, Lcom/tencent/qqmini/proxyimpl/cg;

    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 268
    .line 269
    const-class v2, Lcom/tencent/qqmini/proxyimpl/cf;

    .line 270
    .line 271
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 275
    .line 276
    const-class v2, Lcom/tencent/qqmini/proxyimpl/au;

    .line 277
    .line 278
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/GuildProxy;

    .line 282
    .line 283
    const-class v2, Lcom/tencent/qqmini/proxyimpl/y;

    .line 284
    .line 285
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 289
    .line 290
    const-class v2, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;

    .line 291
    .line 292
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdPartyMiniPageProxy;

    .line 296
    .line 297
    const-class v2, Lcom/tencent/qqmini/proxyimpl/bw;

    .line 298
    .line 299
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/YunGameProxy;

    .line 303
    .line 304
    const-class v2, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 305
    .line 306
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 310
    .line 311
    const-class v2, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;

    .line 312
    .line 313
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebRtcProxy;

    .line 317
    .line 318
    const-class v2, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 319
    .line 320
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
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
