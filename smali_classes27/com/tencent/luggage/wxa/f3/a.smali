.class public final Lcom/tencent/luggage/wxa/f3/a;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f3/a$k;,
        Lcom/tencent/luggage/wxa/f3/a$j;,
        Lcom/tencent/luggage/wxa/f3/a$l;
    }
.end annotation


# instance fields
.field public C:Ljava/util/Map;

.field public D:I

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Ljava/lang/String;

.field public final G:Ljava/util/Set;

.field public H:Z

.field public final I:Lkotlin/jvm/functions/Function2;

.field public J:Lcom/tencent/luggage/wxa/pl/x;

.field public final K:Lcom/tencent/luggage/wxa/pl/x$i;

.field public L:Z

.field public final M:Lcom/tencent/xweb/WebViewClient;

.field public final N:Lcom/tencent/luggage/wxa/k6/g;

.field public final a:Lcom/tencent/luggage/wxa/m6/d;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/k6/m;

.field public d:Lcom/tencent/luggage/wxa/jl/m;

.field public e:Lcom/tencent/luggage/wxa/m4/b;

.field public f:Lcom/tencent/luggage/wxa/f3/b;

.field public g:Lcom/tencent/luggage/wxa/nj/g;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/f3/a;->h:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->j:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/f3/a;->k:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->l:Z

    .line 18
    .line 19
    new-instance v3, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->m:Ljava/util/LinkedList;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->C:Ljava/util/Map;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/f3/a;->D:I

    .line 30
    .line 31
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lcom/tencent/luggage/wxa/f3/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->F:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/luggage/wxa/f3/a;->G:Ljava/util/Set;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->H:Z

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/luggage/wxa/f3/a$a;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/f3/a$a;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lcom/tencent/luggage/wxa/f3/a;->I:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->J:Lcom/tencent/luggage/wxa/pl/x;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/luggage/wxa/f3/a$b;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/f3/a$b;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->K:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->L:Z

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/luggage/wxa/f3/a$h;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/f3/a$h;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->M:Lcom/tencent/xweb/WebViewClient;

    .line 77
    .line 78
    new-instance v4, Lcom/tencent/luggage/wxa/f3/a$i;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/f3/a$i;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lcom/tencent/luggage/wxa/f3/a;->N:Lcom/tencent/luggage/wxa/k6/g;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/luggage/wxa/f3/a$c;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/f3/a$c;-><init>(Lcom/tencent/luggage/wxa/f3/a;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 99
    .line 100
    invoke-virtual {p2, v3}, Lcom/tencent/xweb/WebView;->setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 104
    .line 105
    invoke-virtual {p2, v4}, Lcom/tencent/xweb/WebView;->setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebView;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setDomStorageEnabled(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setJavaScriptEnabled(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebSettings;->setMixedContentMode(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/tencent/xweb/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-class v4, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 170
    .line 171
    const-class v5, Lcom/tencent/luggage/wxa/uk/n$a;

    .line 172
    .line 173
    invoke-static {v5}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/tencent/luggage/wxa/uk/n$a;

    .line 178
    .line 179
    invoke-static {v3, p2, v4, v5}, Lcom/tencent/luggage/wxa/uk/n;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/n$b;Lcom/tencent/luggage/wxa/uk/n$a;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, " miniProgram/"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, " Mobile"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, p2}, Lcom/tencent/xweb/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setBuiltInZoomControls(Z)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setUseWideViewPort(Z)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebSettings;->setSavePassword(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 270
    .line 271
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2, v0}, Lcom/tencent/xweb/WebSettings;->setSaveFormData(Z)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setGeolocationEnabled(Z)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 288
    .line 289
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    const-wide/32 v3, 0xa00000

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v3, v4}, Lcom/tencent/xweb/WebSettings;->setAppCacheMaxSize(J)V

    .line 306
    .line 307
    .line 308
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string/jumbo v4, "webviewcache"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p2, v3}, Lcom/tencent/xweb/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 333
    .line 334
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setAppCacheEnabled(Z)V

    .line 339
    .line 340
    .line 341
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setDatabaseEnabled(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 351
    .line 352
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-virtual {p2, v2}, Lcom/tencent/xweb/WebSettings;->setBackgroundAudioPause(Z)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 360
    .line 361
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    const/4 v3, -0x1

    .line 364
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance p2, Lcom/tencent/luggage/wxa/jl/m;

    .line 371
    .line 372
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/jl/m;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->d:Lcom/tencent/luggage/wxa/jl/m;

    .line 376
    .line 377
    const v2, 0x7f081d2d

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->d:Lcom/tencent/luggage/wxa/jl/m;

    .line 388
    .line 389
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 390
    .line 391
    const/4 v4, 0x3

    .line 392
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-direct {v2, v3, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    const-class p1, Lcom/tencent/luggage/wxa/k6/j;

    .line 403
    .line 404
    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 412
    .line 413
    new-instance p2, Lcom/tencent/luggage/wxa/f3/a$d;

    .line 414
    .line 415
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/f3/a$d;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 419
    .line 420
    .line 421
    new-instance p1, Lcom/tencent/luggage/wxa/m6/d;

    .line 422
    .line 423
    new-instance p2, Lcom/tencent/luggage/wxa/f3/a$e;

    .line 424
    .line 425
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/f3/a$e;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m6/d;-><init>(Lcom/tencent/luggage/wxa/k6/f;)V

    .line 429
    .line 430
    .line 431
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->a:Lcom/tencent/luggage/wxa/m6/d;

    .line 432
    .line 433
    new-instance p2, Lcom/tencent/luggage/wxa/f3/b;

    .line 434
    .line 435
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/f3/b;-><init>(Lcom/tencent/luggage/wxa/f3/a;Lcom/tencent/luggage/wxa/m6/d;)V

    .line 436
    .line 437
    .line 438
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->f:Lcom/tencent/luggage/wxa/f3/b;

    .line 439
    .line 440
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f3/a;->getHTMLExitReporter()Lcom/tencent/luggage/wxa/dk/k;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dk/k;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 445
    .line 446
    .line 447
    goto :goto_0

    .line 448
    :catch_0
    move-exception p1

    .line 449
    new-array p2, v0, [Ljava/lang/Object;

    .line 450
    .line 451
    const-string/jumbo p3, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 452
    .line 453
    .line 454
    invoke-static {p3, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->d:Lcom/tencent/luggage/wxa/jl/m;

    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jl/m;->g()V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/f3/a;->D:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->C:Ljava/util/Map;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f3/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/f3/a;->L:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f3/a;->L:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->G:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/dk/l;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f3/a;->getHTMLResourceLoadReporter()Lcom/tencent/luggage/wxa/dk/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic d()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/f3/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/f3/a;->D:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/f3/a;->D:I

    return v0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->C:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    return-object p0
.end method

.method private getHTMLExitReporter()Lcom/tencent/luggage/wxa/dk/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dk/e;->d()Lcom/tencent/luggage/wxa/dk/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private getHTMLResourceLoadReporter()Lcom/tencent/luggage/wxa/dk/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dk/e;->b()Lcom/tencent/luggage/wxa/dk/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->f:Lcom/tencent/luggage/wxa/f3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->a:Lcom/tencent/luggage/wxa/m6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->m:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/f3/a;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f3/a;->I:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/f3/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f3/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/f3/a$g;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/f3/a$g;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k6/m;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 0

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->g:Lcom/tencent/luggage/wxa/nj/g;

    if-eqz p1, :cond_0

    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/nj/g;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/f3/a$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/f3/a$f;-><init>(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 10
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->a:Lcom/tencent/luggage/wxa/m6/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->I:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "#"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "#wechat_redirect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v3, "window.location=\"%s\""

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->j:Ljava/lang/String;

    .line 15
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->G:Ljava/util/Set;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->F:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->F:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->F:Ljava/lang/String;

    .line 20
    throw v0
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/f3/a$l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f3/a$l;-><init>(Lcom/tencent/luggage/wxa/f3/a$a;)V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/f3/a;->h:I

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "htmlId"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v1, "errorCode"

    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    const-string/jumbo v0, "description"

    .line 39
    invoke-virtual {p2, v0, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    const-string/jumbo p3, "src"

    .line 40
    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->b()V

    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a;->d:Lcom/tencent/luggage/wxa/jl/m;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/jl/m;->g()V

    .line 33
    new-instance p2, Lcom/tencent/luggage/wxa/f3/a$k;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/f3/a$k;-><init>(Lcom/tencent/luggage/wxa/f3/a$a;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p2

    const-string/jumbo v0, "src"

    .line 34
    invoke-virtual {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget p2, p0, Lcom/tencent/luggage/wxa/f3/a;->h:I

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "htmlId"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    const-string/jumbo v1, "window.__wxjs_environment = \"miniprogram\";"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->clearHistory()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string/jumbo v1, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const-string/jumbo v3, "clearHistory url:%s, get exception %s"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v1, "about:blank"

    .line 6
    invoke-static {p1, v1}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->H:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const-string/jumbo v0, "wxjs-new.js"

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/a;->a(Lcom/tencent/xweb/WebView;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->c()V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->b()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->c()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->f:Lcom/tencent/luggage/wxa/f3/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->f()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->d:Lcom/tencent/luggage/wxa/jl/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/m;->e()V

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->l:Z

    if-nez v0, :cond_0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f3/a;->getHTMLExitReporter()Lcom/tencent/luggage/wxa/dk/k;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const-string/jumbo v4, ""

    .line 15
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/f3/a;->k:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/f3/a;->l:Z

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->setCurrentURL(Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/f3/a$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f3/a$j;-><init>(Lcom/tencent/luggage/wxa/f3/a$a;)V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    const-string/jumbo v1, "src"

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/f3/a;->h:I

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "htmlId"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public e()Z
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->canGoBack()Z

    move-result v0

    const-string/jumbo v1, ""

    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f3/a;->getHTMLExitReporter()Lcom/tencent/luggage/wxa/dk/k;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/m4/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->goBack()V

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->l:Z

    return v0

    .line 7
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f3/a;->getHTMLExitReporter()Lcom/tencent/luggage/wxa/dk/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/m4/b;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v3
.end method

.method public f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->f:Lcom/tencent/luggage/wxa/f3/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->s()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onPause()V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->j(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->j(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onResume()V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->f:Lcom/tencent/luggage/wxa/f3/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->t()V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->stopLoading()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->reload()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a;->H:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getCommitUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentURL()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getCurrentURL e=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public getPageView()Lcom/tencent/luggage/wxa/m4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lic1/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lic1/a;-><init>(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public getWebView()Lcom/tencent/xweb/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->c:Lcom/tencent/luggage/wxa/k6/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->J:Lcom/tencent/luggage/wxa/pl/x;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->K:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/luggage/wxa/nj/g;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->g:Lcom/tencent/luggage/wxa/nj/g;

    .line 28
    .line 29
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->J:Lcom/tencent/luggage/wxa/pl/x;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a;->K:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/x;->b(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-le v1, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setCurrentURL(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a;->e:Lcom/tencent/luggage/wxa/m4/b;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/f3/a;->h:I

    .line 2
    .line 3
    return-void
.end method
