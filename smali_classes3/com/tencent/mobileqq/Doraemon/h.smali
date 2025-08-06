.class public Lcom/tencent/mobileqq/Doraemon/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/nativeapi/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b:Z


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/impl/webview/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7918

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/Doraemon/h;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/h;->a:Landroid/util/LruCache;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Landroid/app/Activity;Z)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v4

    .line 23
    .line 24
    aput-object p3, v5, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v5, 0x3f

    .line 49
    .line 50
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, -0x1

    .line 55
    const-string/jumbo v7, "NativeApiManagerImpl"

    .line 56
    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "invalid native api call, \'?\' request"

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return v3

    .line 73
    :cond_2
    const/16 v6, 0xc

    .line 74
    .line 75
    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    add-int/lit8 v8, v5, 0x1

    .line 80
    .line 81
    const-string/jumbo v9, "p="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string/jumbo p1, "invalid native api call, param key not found"

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v3

    .line 103
    :cond_4
    if-nez p4, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    const-string/jumbo v8, "nativeapi"

    .line 110
    .line 111
    .line 112
    invoke-static {p4, v8, v6, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_5

    .line 117
    .line 118
    return v3

    .line 119
    :cond_5
    add-int/2addr v5, v1

    .line 120
    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/webview/b;

    .line 134
    .line 135
    invoke-direct {p2, p1, p4}, Lcom/tencent/mobileqq/Doraemon/impl/webview/b;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    const-string/jumbo p1, "invalid native api call, url is illegal"

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return v3

    .line 161
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/h;->a:Landroid/util/LruCache;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    const-class v1, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    :try_start_1
    sget-boolean v0, Lcom/tencent/mobileqq/Doraemon/h;->b:Z

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    sput-boolean v3, Lcom/tencent/mobileqq/Doraemon/h;->b:Z

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 178
    .line 179
    invoke-interface {v0}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->prepare()V

    .line 180
    .line 181
    .line 182
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/Doraemon/h$a;

    .line 183
    .line 184
    invoke-direct {v0, p0, v4}, Lcom/tencent/mobileqq/Doraemon/h$a;-><init>(Lcom/tencent/mobileqq/Doraemon/h;I)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/h;->a:Landroid/util/LruCache;

    .line 188
    .line 189
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/h;->a:Landroid/util/LruCache;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;

    .line 196
    .line 197
    const-string/jumbo v5, "config"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_e

    .line 205
    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    const-string/jumbo v0, "appid"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v5, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "urlSummary"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 231
    .line 232
    invoke-interface {v1, p3, v2, v0, v5}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->createAPIManager(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    move-object v0, p3

    .line 237
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    const-string/jumbo p3, "state"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const-string/jumbo v1, "redirect_uri"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_a

    .line 260
    .line 261
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    iput-boolean v3, v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->v:Z

    .line 268
    .line 269
    iput-object p3, v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->w:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v1, v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->x:Ljava/lang/String;

    .line 272
    .line 273
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/Doraemon/h;->a:Landroid/util/LruCache;

    .line 274
    .line 275
    invoke-virtual {p3, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_b
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-virtual {v0, v6, p4, p2}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_d

    .line 289
    .line 290
    const-string/jumbo p1, "apimgr create fail"

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    const/16 p1, 0xb

    .line 297
    .line 298
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_e
    if-eqz v0, :cond_f

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->G()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_f

    .line 309
    .line 310
    invoke-virtual {v0, v6, p4, p2}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_10

    .line 319
    .line 320
    const-string/jumbo p1, "apimgr not verified"

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    const/16 p1, 0xa

    .line 327
    .line 328
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :catch_0
    move-exception p1

    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_11

    .line 338
    .line 339
    const-string/jumbo p2, "invalid native api call, parse param error"

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :cond_11
    :goto_0
    return v3
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo v0, "invalid native api call, url is illegal"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "NativeApiManagerImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/h;->a:Landroid/util/LruCache;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 57
    .line 58
    return-object p1
.end method
