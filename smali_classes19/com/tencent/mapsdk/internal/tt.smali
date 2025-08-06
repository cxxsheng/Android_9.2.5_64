.class public final Lcom/tencent/mapsdk/internal/tt;
.super Lcom/tencent/mapsdk/internal/lu;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/mapsdk/internal/lz;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/mapsdk/vector/VectorMap;

.field private h:Lcom/tencent/mapsdk/internal/hi;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/lu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/lz;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/lz;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->b:Lcom/tencent/mapsdk/internal/lz;

    .line 10
    .line 11
    const-string/jumbo v0, "UNKNOW"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tt;->h:Lcom/tencent/mapsdk/internal/hi;

    .line 56
    .line 57
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/dr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mapsdk/internal/dr;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mapsdk/internal/do;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mapsdk/internal/do;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mapsdk/internal/dc;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/dc;->getIndoorMapUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mapsdk/internal/da;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/da;->getIndoorMapUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    :cond_0
    iget-boolean p1, v1, Lcom/tencent/mapsdk/internal/dn;->b:Z

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const-string/jumbo p1, "https"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "type"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "1"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_2
    const-class v0, Lcom/tencent/mapsdk/internal/dy;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mapsdk/internal/dy;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    const-string/jumbo v1, ".jpg"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->j()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->e:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp$b;->d:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->f:Ljava/lang/String;

    .line 216
    .line 217
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tt;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tt;->c:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tt;->e:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tt;->f:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1, v1, v2}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final f(Ljava/lang/String;)[B
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "download url : "

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "DOWNLOADER"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->a:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->b:Lcom/tencent/mapsdk/internal/lz;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/lz;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->z()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v3, "&eng_ver="

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->z()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->d:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    const-class v0, Lcom/tencent/mapsdk/internal/dr;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mapsdk/internal/dr;

    .line 94
    .line 95
    const-class v3, Lcom/tencent/mapsdk/internal/do;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mapsdk/internal/do;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mapsdk/internal/dc;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/dc;->getIndoorMapUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/tencent/mapsdk/internal/da;

    .line 118
    .line 119
    invoke-interface {v4}, Lcom/tencent/mapsdk/internal/da;->getIndoorMapUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v9}, Lcom/tencent/mapsdk/internal/hs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    :cond_3
    iget-boolean p1, v3, Lcom/tencent/mapsdk/internal/dn;->b:Z

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    const-string/jumbo p1, "https"

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_0
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string/jumbo v0, "type"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "1"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :cond_5
    const-class v0, Lcom/tencent/mapsdk/internal/dy;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/tencent/mapsdk/internal/dy;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    const-string/jumbo v3, ".jpg"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->j()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_7

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->e:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->g:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp$b;->d:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tt;->f:Ljava/lang/String;

    .line 302
    .line 303
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tt;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tt;->c:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tt;->e:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tt;->f:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p1, v3, v4}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string/jumbo v3, "rectify url : "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :try_start_0
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string/jumbo v1, "androidsdk"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->userAgent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    if-nez v0, :cond_8

    .line 371
    .line 372
    return-object v2

    .line 373
    :cond_8
    const-string/jumbo v1, "qt=rtt"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_9

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tt;->b:Lcom/tencent/mapsdk/internal/lz;

    .line 383
    .line 384
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/lz;->b(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    iget-object p1, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 388
    .line 389
    return-object p1

    .line 390
    :catch_0
    move-exception v0

    .line 391
    const-string/jumbo v1, "/mvd_map"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_c

    .line 399
    .line 400
    instance-of v1, v0, Lcom/tencent/map/tools/net/exception/NetUnavailableException;

    .line 401
    .line 402
    if-eqz v1, :cond_a

    .line 403
    .line 404
    check-cast v0, Lcom/tencent/map/tools/net/exception/NetUnavailableException;

    .line 405
    .line 406
    iget v0, v0, Lcom/tencent/map/tools/net/exception/NetErrorException;->errorCode:I

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_a
    instance-of v1, v0, Lcom/tencent/map/tools/net/exception/NetErrorException;

    .line 410
    .line 411
    if-eqz v1, :cond_b

    .line 412
    .line 413
    check-cast v0, Lcom/tencent/map/tools/net/exception/NetErrorException;

    .line 414
    .line 415
    iget v0, v0, Lcom/tencent/map/tools/net/exception/NetErrorException;->statusCode:I

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_b
    const/4 v0, -0x1

    .line 419
    :goto_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tt;->h:Lcom/tencent/mapsdk/internal/hi;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    const/16 v5, 0x3f

    .line 430
    .line 431
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    add-int/lit8 v5, v5, 0x1

    .line 436
    .line 437
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v1, v3, v4, p1, v0}, Lcom/tencent/mapsdk/internal/hd;->a(JLjava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_2
    return-object v2
.end method
