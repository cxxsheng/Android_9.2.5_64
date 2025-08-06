.class public final Lcom/tencent/msdk/dns/DnsService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Landroid/content/Context;

.field private static b:Lcom/tencent/msdk/dns/a;

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4bb5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msdk/dns/DnsService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method static synthetic a()Lcom/tencent/msdk/dns/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method private static c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/msdk/dns/base/log/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/e/a;->h(Ljava/util/Collection;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "DnsService.addLogNodes(%s) called"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/msdk/dns/base/log/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/msdk/dns/base/log/c;->b(Lcom/tencent/msdk/dns/base/log/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private static d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/msdk/dns/base/report/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/e/a;->h(Ljava/util/Collection;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "DnsService.addReporters(%s) called"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/msdk/dns/base/report/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/msdk/dns/base/report/e;->d(Lcom/tencent/msdk/dns/base/report/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/msdk/dns/core/c;
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/msdk/dns/DnsService;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/e/c;->b(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array p1, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, p1, v1

    .line 34
    .line 35
    const-string/jumbo p2, "Hostname %s is an v4 ip, just return it"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/msdk/dns/core/c;

    .line 42
    .line 43
    new-array p2, v2, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object p0, p2, v1

    .line 46
    .line 47
    sget-object p0, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, p2, p0}, Lcom/tencent/msdk/dns/core/c;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/e/c;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-array p1, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, p1, v1

    .line 62
    .line 63
    const-string/jumbo p2, "Hostname %s is an v6 ip, just return it"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/msdk/dns/core/c;

    .line 70
    .line 71
    sget-object p2, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 72
    .line 73
    new-array p3, v2, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object p0, p3, v1

    .line 76
    .line 77
    invoke-direct {p1, p2, p3}, Lcom/tencent/msdk/dns/core/c;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    invoke-static {}, Lcom/tencent/msdk/dns/d;->f()Lcom/tencent/msdk/dns/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/d;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v3, 0x4

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p0, v3, v1

    .line 103
    .line 104
    aput-object p1, v3, v2

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x2

    .line 111
    aput-object v4, v3, v5

    .line 112
    .line 113
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x3

    .line 118
    aput-object v4, v3, v5

    .line 119
    .line 120
    const-string/jumbo v4, "DnsService.getAddrsByName(%s, %s, %b, %b) called"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Lcom/tencent/msdk/dns/a;->a(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/msdk/dns/core/o$b;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/tencent/msdk/dns/core/o$b;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/tencent/msdk/dns/DnsService;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/core/o$b;->b(Landroid/content/Context;)Lcom/tencent/msdk/dns/core/o$b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, p0}, Lcom/tencent/msdk/dns/core/o$b;->k(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object v1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 150
    .line 151
    iget v1, v1, Lcom/tencent/msdk/dns/a;->g:I

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lcom/tencent/msdk/dns/core/o$b;->j(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->h(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->c(Lcom/tencent/msdk/dns/core/i$a;)Lcom/tencent/msdk/dns/core/o$b;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/msdk/dns/core/o$b;->d(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, p2}, Lcom/tencent/msdk/dns/core/o$b;->l(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object p1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 178
    .line 179
    iget-boolean p1, p1, Lcom/tencent/msdk/dns/a;->m:Z

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/msdk/dns/core/o$b;->e(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p3}, Lcom/tencent/msdk/dns/core/o$b;->i(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/g;->j(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lcom/tencent/msdk/dns/DnsService;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lcom/tencent/msdk/dns/d/c;->c(Lcom/tencent/msdk/dns/core/d;Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_4
    if-eqz p2, :cond_5

    .line 206
    .line 207
    new-array p1, v2, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object p0, p1, v1

    .line 210
    .line 211
    const-string/jumbo p2, "Hostname %s is not in protected domain list, just lookup by LocalDns"

    .line 212
    .line 213
    .line 214
    invoke-static {p2, p1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 218
    .line 219
    invoke-direct {p1}, Lcom/tencent/msdk/dns/core/o$b;-><init>()V

    .line 220
    .line 221
    .line 222
    sget-object p2, Lcom/tencent/msdk/dns/DnsService;->a:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/tencent/msdk/dns/core/o$b;->b(Landroid/content/Context;)Lcom/tencent/msdk/dns/core/o$b;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, p0}, Lcom/tencent/msdk/dns/core/o$b;->k(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget-object p1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 233
    .line 234
    iget p1, p1, Lcom/tencent/msdk/dns/a;->g:I

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/tencent/msdk/dns/core/o$b;->j(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->h(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget-object p1, Lcom/tencent/msdk/dns/core/i$a;->a:Lcom/tencent/msdk/dns/core/i$a;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/tencent/msdk/dns/core/o$b;->c(Lcom/tencent/msdk/dns/core/i$a;)Lcom/tencent/msdk/dns/core/o$b;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string/jumbo p1, "Local"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/msdk/dns/core/o$b;->d(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0, v1}, Lcom/tencent/msdk/dns/core/o$b;->l(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    sget-object p1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 262
    .line 263
    iget-boolean p1, p1, Lcom/tencent/msdk/dns/a;->m:Z

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/tencent/msdk/dns/core/o$b;->e(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/g;->j(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_5
    sget-object p0, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_6
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 284
    .line 285
    const-string/jumbo p1, "Hostname is empty"

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string/jumbo p1, "DnsService"

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, " is not initialized yet"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0
.end method

.method public static f(Ljava/lang/String;Z)Lcom/tencent/msdk/dns/core/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/msdk/dns/DnsService;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/msdk/dns/core/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/msdk/dns/d;->f()Lcom/tencent/msdk/dns/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/msdk/dns/core/o$b;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/msdk/dns/core/o$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/msdk/dns/DnsService;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/core/o$b;->b(Landroid/content/Context;)Lcom/tencent/msdk/dns/core/o$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Lcom/tencent/msdk/dns/core/o$b;->k(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/msdk/dns/a;->g:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/msdk/dns/core/o$b;->j(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->h(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->c(Lcom/tencent/msdk/dns/core/i$a;)Lcom/tencent/msdk/dns/core/o$b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->d(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->l(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 58
    .line 59
    iget-boolean v0, v0, Lcom/tencent/msdk/dns/a;->m:Z

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->e(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/o$b;->i(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/g;->a(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 79
    .line 80
    check-cast p0, Lcom/tencent/msdk/dns/core/stat/b;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/stat/b;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static h(Landroid/content/Context;Lcom/tencent/msdk/dns/a;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/msdk/dns/a$a;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/msdk/dns/a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/a$a;->c()Lcom/tencent/msdk/dns/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget v0, p1, Lcom/tencent/msdk/dns/a;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/msdk/dns/base/log/c;->f(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/msdk/dns/a;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/msdk/dns/DnsService;->c(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string/jumbo v3, "3.9.0a"

    .line 35
    .line 36
    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const-string/jumbo v2, "DnsService.init(%s, %s) called, ver:%s"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lcom/tencent/msdk/dns/DnsService;->a:Landroid/content/Context;

    .line 50
    .line 51
    sput-object p1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/msdk/dns/d;->f()Lcom/tencent/msdk/dns/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/msdk/dns/d;->b(Lcom/tencent/msdk/dns/a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/msdk/dns/d/d;->c()Lcom/tencent/msdk/dns/d/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/d/d;->d()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/c/d;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/b/b;->d(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/msdk/dns/base/report/e;->a(I)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p1, Lcom/tencent/msdk/dns/a;->d:Z

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/msdk/dns/base/report/d;

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/msdk/dns/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2}, Lcom/tencent/msdk/dns/base/report/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/report/e;->b(ILcom/tencent/msdk/dns/base/report/a$a;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {p1}, Lcom/tencent/msdk/dns/d/c;->b(Lcom/tencent/msdk/dns/a;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-static {p0}, Lcom/tencent/msdk/dns/DnsService;->j(Lcom/tencent/msdk/dns/b;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p1, Lcom/tencent/msdk/dns/a;->o:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/tencent/msdk/dns/DnsService;->d(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    sput-boolean v1, Lcom/tencent/msdk/dns/DnsService;->c:Z

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->i()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string/jumbo p1, "context"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, " can not be null"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method private static i()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->i:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/a;->f(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->i:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->i:Ljava/util/Set;

    .line 23
    .line 24
    new-array v2, v0, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/msdk/dns/a;->j:Ljava/util/Set;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    :goto_0
    new-array v2, v0, [Lcom/tencent/msdk/dns/core/d;

    .line 43
    .line 44
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-ge v4, v0, :cond_2

    .line 51
    .line 52
    aget-object v5, v1, v4

    .line 53
    .line 54
    sget-object v6, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v7, Lcom/tencent/msdk/dns/DnsService$b;

    .line 57
    .line 58
    invoke-direct {v7, v5, v2, v4, v3}, Lcom/tencent/msdk/dns/DnsService$b;-><init>(Ljava/lang/String;[Lcom/tencent/msdk/dns/core/d;ILjava/util/concurrent/CountDownLatch;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v0, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->c:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/msdk/dns/DnsService$c;

    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lcom/tencent/msdk/dns/DnsService$c;-><init>(Ljava/util/concurrent/CountDownLatch;[Lcom/tencent/msdk/dns/core/d;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static j(Lcom/tencent/msdk/dns/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "DnsService.setLookedUpListener(%s) called"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/msdk/dns/DnsService$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/msdk/dns/DnsService$a;-><init>(Lcom/tencent/msdk/dns/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->e(Lcom/tencent/msdk/dns/core/j;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static declared-synchronized k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/msdk/dns/DnsService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/msdk/dns/DnsService;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/msdk/dns/DnsService;->b:Lcom/tencent/msdk/dns/a;

    .line 15
    .line 16
    iput-object p0, v1, Lcom/tencent/msdk/dns/a;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo v1, "userId"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " can not be empty"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v1, "DnsService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " is not initialized yet"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method
