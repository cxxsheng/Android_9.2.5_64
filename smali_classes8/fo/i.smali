.class public Lfo/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfo/a;",
            ">;",
            "Lfo/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfo/b;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lfo/i;->b:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lhn/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lhn/c;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lhn/c;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lfo/j;

    .line 19
    .line 20
    invoke-direct {v1}, Lfo/j;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lfo/j;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lfo/d;

    .line 29
    .line 30
    invoke-direct {v1}, Lfo/d;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Lfo/d;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lfo/l;

    .line 39
    .line 40
    invoke-direct {v1}, Lfo/l;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v2, Lfo/l;

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lfo/k;

    .line 49
    .line 50
    invoke-direct {v1}, Lfo/k;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v2, Lfo/k;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lpk/e;

    .line 59
    .line 60
    invoke-direct {v1}, Lpk/e;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v2, Lpk/e;

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lak/c;

    .line 69
    .line 70
    invoke-direct {v1}, Lak/c;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v2, Lak/c;

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lak/a;

    .line 79
    .line 80
    invoke-direct {v1}, Lak/a;-><init>()V

    .line 81
    .line 82
    .line 83
    const-class v2, Lak/a;

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lsc/a;

    .line 89
    .line 90
    invoke-direct {v1}, Lsc/a;-><init>()V

    .line 91
    .line 92
    .line 93
    const-class v2, Lsc/a;

    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lsc/b;

    .line 99
    .line 100
    invoke-direct {v1}, Lsc/b;-><init>()V

    .line 101
    .line 102
    .line 103
    const-class v2, Lsc/b;

    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lel/a;

    .line 109
    .line 110
    invoke-direct {v1}, Lel/a;-><init>()V

    .line 111
    .line 112
    .line 113
    const-class v2, Lel/a;

    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lfo/e;

    .line 119
    .line 120
    invoke-direct {v1}, Lfo/e;-><init>()V

    .line 121
    .line 122
    .line 123
    const-class v2, Lfo/e;

    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lca/a;

    .line 129
    .line 130
    invoke-direct {v1}, Lca/a;-><init>()V

    .line 131
    .line 132
    .line 133
    const-class v2, Lca/a;

    .line 134
    .line 135
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lni/b;

    .line 139
    .line 140
    invoke-direct {v1}, Lni/b;-><init>()V

    .line 141
    .line 142
    .line 143
    const-class v2, Lni/b;

    .line 144
    .line 145
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lnb/b;

    .line 149
    .line 150
    invoke-direct {v1}, Lnb/b;-><init>()V

    .line 151
    .line 152
    .line 153
    const-class v2, Lnb/b;

    .line 154
    .line 155
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v1, Lfo/c;

    .line 159
    .line 160
    invoke-direct {v1}, Lfo/c;-><init>()V

    .line 161
    .line 162
    .line 163
    const-class v2, Lfo/c;

    .line 164
    .line 165
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lzn/b;

    .line 169
    .line 170
    invoke-direct {v1}, Lzn/b;-><init>()V

    .line 171
    .line 172
    .line 173
    const-class v2, Lzn/b;

    .line 174
    .line 175
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lfo/m;

    .line 179
    .line 180
    invoke-direct {v1}, Lfo/m;-><init>()V

    .line 181
    .line 182
    .line 183
    const-class v2, Lfo/m;

    .line 184
    .line 185
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lfo/n;

    .line 189
    .line 190
    invoke-direct {v1}, Lfo/n;-><init>()V

    .line 191
    .line 192
    .line 193
    const-class v2, Lfo/n;

    .line 194
    .line 195
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lzd/a;

    .line 199
    .line 200
    invoke-direct {v1}, Lzd/a;-><init>()V

    .line 201
    .line 202
    .line 203
    const-class v2, Lzd/a;

    .line 204
    .line 205
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lfo/i;->c:Ljava/util/Map;

    .line 214
    .line 215
    new-instance v1, Lhn/d;

    .line 216
    .line 217
    invoke-direct {v1}, Lhn/d;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "moment"

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v1, Lak/d;

    .line 227
    .line 228
    invoke-direct {v1}, Lak/d;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "intimate"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v1, Lrm/a;

    .line 238
    .line 239
    invoke-direct {v1}, Lrm/a;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "openqqpublish"

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v1, Lni/d;

    .line 249
    .line 250
    invoke-direct {v1}, Lni/d;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "groupalbum"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v1, Lfo/f;

    .line 260
    .line 261
    invoke-direct {v1}, Lfo/f;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "moodlist"

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v1, Lum/a;

    .line 271
    .line 272
    invoke-direct {v1}, Lum/a;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "passivityfeed"

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v1, Lum/b;

    .line 282
    .line 283
    invoke-direct {v1}, Lum/b;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "specialfriend"

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-instance v1, Lca/b;

    .line 293
    .line 294
    invoke-direct {v1}, Lca/b;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "album"

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v1, Lzn/c;

    .line 304
    .line 305
    invoke-direct {v1}, Lzn/c;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "photorepair"

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    new-instance v1, Lgo/a;

    .line 315
    .line 316
    invoke-direct {v1}, Lgo/a;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "fake_business"

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string/jumbo v0, "?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "&"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x1

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_4
    :goto_2
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "vendorpush"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static c()Lsc/a;
    .locals 1

    .line 1
    const-class v0, Lsc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsc/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;
    .locals 2

    .line 1
    sget-boolean v0, Lfo/i;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lfo/i;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p0, p0, Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const/high16 p0, 0x10000000

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    sget-object p0, Lyc/a;->a:Lyc/a;

    .line 34
    .line 35
    const-string/jumbo v0, "KEY_USE_QQ_OPEN_AND_CLOSE_ANIMATION"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object p0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/qzone/reborn/configx/e;->U1()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    if-eqz p0, :cond_4

    .line 55
    .line 56
    const-string/jumbo p0, "type_activity_animation"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "aio"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object p1
.end method

.method public static e()Lfo/c;
    .locals 1

    .line 1
    const-class v0, Lfo/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static f()Lfo/m;
    .locals 1

    .line 1
    const-class v0, Lfo/m;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public static g()Lfo/d;
    .locals 1

    .line 1
    const-class v0, Lfo/d;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h()Lfo/n;
    .locals 1

    .line 1
    const-class v0, Lfo/n;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public static i()Lzd/a;
    .locals 1

    .line 1
    const-class v0, Lzd/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static j()Lfo/e;
    .locals 1

    .line 1
    const-class v0, Lfo/e;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public static k()Lsc/b;
    .locals 1

    .line 1
    const-class v0, Lsc/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l()Lpk/e;
    .locals 1

    .line 1
    const-class v0, Lpk/e;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpk/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public static m()Lni/c;
    .locals 1

    .line 1
    const-class v0, Lni/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lni/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static n()V
    .locals 3

    .line 1
    const-string/jumbo v0, "/qzone/holder_page"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/qzone/reborn/base/QZoneShellActivity;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "/qzone/holder_page_in_qzone_process"

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/qzone/reborn/base/QZoneShellInQZoneProcessActivity;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "/qzone/gallery_page"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "/qzone/friend_feed"

    .line 24
    .line 25
    .line 26
    const-class v2, Lcom/qzone/reborn/feedx/activity/QZoneFriendFeedXActivity;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "/qzone/friend_feed_pro"

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/qzone/reborn/feedpro/activity/QzoneFriendFeedProActivity;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "/qzone/aio_msg_list"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "/qzone/qzm_folder_page"

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/qzone/reborn/qzmoment/activity/QZMShellFolderActivity;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "/qzone/comment_panel"

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "/qzone/forward_panel"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "/qzone/common_upload_page"

    .line 68
    .line 69
    .line 70
    const-class v1, Lcom/qzone/reborn/base/QZoneCommonUploadActivity;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "/qzone/holder_page_transparent"

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/qzone/reborn/base/QZoneTransparentShellActivity;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "/qzone/publish_mood"

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "/qzone/publish_mood_new"

    .line 92
    .line 93
    .line 94
    const-class v1, Lcom/qzone/reborn/albumx/qzonex/activity/QZonePublishXMoodRealActivity;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "/qzone/upload_photo"

    .line 100
    .line 101
    .line 102
    const-class v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoRealActivity;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->registerRouter(Ljava/lang/String;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    sput-boolean v0, Lfo/i;->a:Z

    .line 109
    .line 110
    return-void
.end method

.method public static o()Lak/c;
    .locals 1

    .line 1
    const-class v0, Lak/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lak/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/qzone/reborn/route/QZoneSchemeBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/route/QZoneSchemeBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZoneSchemeBean;->convertSchemeToBean(Ljava/lang/String;)Lcom/qzone/reborn/route/QZoneSchemeBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lfo/i;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getBusinessAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfo/b;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "schemeLauncher   | scheme = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " | launcher = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "QZoneRouter"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_0
    invoke-virtual {v1, p0, v0}, Lfo/b;->a(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneSchemeBean;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lfo/i;->s(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lfo/i;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QZoneRouter"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo p2, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p2

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "decode exception is "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "launchScheme: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {p1, p0}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "launch url: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-static {p1}, Lfo/i;->b(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "launch from vendor push scheme: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromMQQPush()V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "2"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushChannel(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, v2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setDisplayType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string/jumbo v2, "ev_qz_push"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType1(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v2, "click"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType2(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lcooperation/qzone/report/QZonePushReporter;->reportPushEvent(Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-static {p0, p1}, Lwo/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    const-string/jumbo p0, "jump active feed activity first"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    invoke-static {p0, p1}, Lfo/i;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    invoke-static {p1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromSchema(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "scheme\u3010"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "\u3011 not business register in sSchemeLauncherMap, please register!"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v1, v0, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p0}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p2, "context or scheme is empty: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public static t(Ljava/lang/Class;)Lfo/a;
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfo/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfo/i;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfo/a;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    :goto_0
    const-string/jumbo v1, "QZoneRouter"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, " not in sLauncherMap, please register!"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public static u()Lel/a;
    .locals 1

    .line 1
    const-class v0, Lel/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lel/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static v()Lzn/b;
    .locals 1

    .line 1
    const-class v0, Lzn/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzn/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static w()Lfo/g;
    .locals 1

    .line 1
    const-class v0, Lfo/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x()Lnb/b;
    .locals 1

    .line 1
    const-class v0, Lnb/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnb/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y()Lca/a;
    .locals 1

    .line 1
    const-class v0, Lca/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lca/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static z()Lfo/j;
    .locals 1

    .line 1
    const-class v0, Lfo/j;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/j;

    .line 8
    .line 9
    return-object v0
.end method
