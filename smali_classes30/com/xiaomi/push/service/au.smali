.class public Lcom/xiaomi/push/service/au;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/service/au;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xiaomi/push/service/au;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/xiaomi/push/service/au;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/xiaomi/push/service/au;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/xiaomi/push/service/au;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/xiaomi/push/service/au;->g:I

    .line 17
    .line 18
    return-void
.end method

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.xiaomi.xmsf"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "ro.miui.region"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/xiaomi/push/hz;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "ro.product.locale.region"

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/xiaomi/push/hz;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/hz;->n()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static d()Z
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "miui.os.Build"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lcom/xiaomi/push/ii;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "IS_ALPHA_BUILD"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return v0

    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.xiaomi.xmsf"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/xiaomi/push/service/au;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private static f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "com.xiaomi.xmsf"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/am$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/am$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/am$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/an;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "c"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/push/service/au;->b(Lcom/xiaomi/push/service/am$b;Landroid/content/Context;Lcom/xiaomi/push/service/an;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Lcom/xiaomi/push/service/am$b;Landroid/content/Context;Lcom/xiaomi/push/service/an;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "5"

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "XMPUSH-PASS"

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p1, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 31
    .line 32
    new-instance v0, Lcom/xiaomi/push/ij$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/xiaomi/push/ij$a;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x30

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "sdk_ver"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "cpvn"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "5_9_9-C"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0xc6dd

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "cpvc"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p2}, Lcom/xiaomi/push/service/ag;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ag;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/xiaomi/push/service/ag;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "country_code"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2}, Lcom/xiaomi/push/service/ag;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ag;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/xiaomi/push/service/ag;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "region"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "miui_vn"

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/xiaomi/push/hz;->q()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p2}, Lcom/xiaomi/push/hz;->b(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "miui_vc"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "com.xiaomi.xmsf"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v2}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "xmsf_vc"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "android_ver"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {p2}, Lcom/xiaomi/push/service/j;->t(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "n_belong_to_app"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {p2}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string/jumbo v3, "systemui_vc"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lcom/xiaomi/push/service/au;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_0

    .line 199
    .line 200
    const-string/jumbo v2, "latest_country_code"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 204
    .line 205
    .line 206
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/hz;->s()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_1

    .line 215
    .line 216
    const-string/jumbo v2, "device_ch"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 220
    .line 221
    .line 222
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/hz;->u()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_2

    .line 231
    .line 232
    const-string/jumbo v2, "device_mfr"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 236
    .line 237
    .line 238
    :cond_2
    invoke-virtual {v0}, Lcom/xiaomi/push/ij$a;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p2}, Lcom/xiaomi/push/service/au;->f(Landroid/content/Context;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    const-string/jumbo v0, "1000271"

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->d:Ljava/lang/String;

    .line 255
    .line 256
    :goto_0
    new-instance v1, Lcom/xiaomi/push/ij$a;

    .line 257
    .line 258
    invoke-direct {v1}, Lcom/xiaomi/push/ij$a;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "appid"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v3, "locale"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v2, 0x1

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string/jumbo v3, "sync"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 292
    .line 293
    .line 294
    invoke-static {p2}, Lcom/xiaomi/push/service/au;->e(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_4

    .line 299
    .line 300
    const-string/jumbo p2, "ab"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p2, p4}, Lcom/xiaomi/push/ij$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/ij$a;

    .line 304
    .line 305
    .line 306
    :cond_4
    invoke-virtual {v1}, Lcom/xiaomi/push/ij$a;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iput-object p2, p1, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 311
    .line 312
    iput-object p3, p1, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/an;

    .line 313
    .line 314
    return-object p1
.end method
