.class public abstract Lcom/tencent/luggage/wxa/q9/d;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final A:Lcom/tencent/luggage/wxa/bo/a;

.field public static final B:Lcom/tencent/luggage/wxa/bo/a;

.field public static final C:Lcom/tencent/luggage/wxa/bo/a;

.field public static final D:Lcom/tencent/luggage/wxa/bo/a;

.field public static final E:Lcom/tencent/luggage/wxa/bo/a;

.field public static final F:Lcom/tencent/luggage/wxa/bo/a;

.field public static final G:Lcom/tencent/luggage/wxa/bo/a;

.field public static final H:Lcom/tencent/luggage/wxa/bo/a;

.field public static final I:Lcom/tencent/luggage/wxa/bo/a;

.field public static final J:Lcom/tencent/luggage/wxa/bo/a;

.field public static final K:[Ljava/lang/String;

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I

.field public static final X:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final Y:Lcom/tencent/luggage/wxa/ao/c;

.field public static final x:Lcom/tencent/luggage/wxa/bo/b;

.field public static final y:Lcom/tencent/luggage/wxa/bo/a;

.field public static final z:Lcom/tencent/luggage/wxa/bo/a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:J

.field public u:Z

.field public v:J

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "AppBrandWxaPkgManifestRecord"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/d;->x:Lcom/tencent/luggage/wxa/bo/b;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "rowid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "long"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->y:Lcom/tencent/luggage/wxa/bo/a;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "appId"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "string"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->z:Lcom/tencent/luggage/wxa/bo/a;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "version"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "int"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v3, v7, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->A:Lcom/tencent/luggage/wxa/bo/a;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "versionMd5"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->B:Lcom/tencent/luggage/wxa/bo/a;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "NewMd5"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->C:Lcom/tencent/luggage/wxa/bo/a;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "checksum"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->D:Lcom/tencent/luggage/wxa/bo/a;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "pkgPath"

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->E:Lcom/tencent/luggage/wxa/bo/a;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "createTime"

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->F:Lcom/tencent/luggage/wxa/bo/a;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "debugType"

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v3, v7, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->G:Lcom/tencent/luggage/wxa/bo/a;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string/jumbo v3, "downloadURL"

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->H:Lcom/tencent/luggage/wxa/bo/a;

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "startTime"

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->I:Lcom/tencent/luggage/wxa/bo/a;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "endTime"

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v2, v4, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lcom/tencent/luggage/wxa/q9/d;->J:Lcom/tencent/luggage/wxa/bo/a;

    .line 190
    .line 191
    const-string/jumbo v0, "CREATE INDEX IF NOT EXISTS AppBrandWxaPkgManifestRecordPkgPathIndex ON AppBrandWxaPkgManifestRecord(pkgPath)"

    .line 192
    .line 193
    .line 194
    filled-new-array {v0}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lcom/tencent/luggage/wxa/q9/d;->K:[Ljava/lang/String;

    .line 199
    .line 200
    const v0, 0x58b7f1c

    .line 201
    .line 202
    .line 203
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->L:I

    .line 204
    .line 205
    const v0, 0x14f51cd8

    .line 206
    .line 207
    .line 208
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->M:I

    .line 209
    .line 210
    const v0, -0x27f73e7a

    .line 211
    .line 212
    .line 213
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->N:I

    .line 214
    .line 215
    const v0, -0x751f7422

    .line 216
    .line 217
    .line 218
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->O:I

    .line 219
    .line 220
    const v0, 0x5b9b5c43

    .line 221
    .line 222
    .line 223
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->P:I

    .line 224
    .line 225
    const v0, -0x1ede3bef

    .line 226
    .line 227
    .line 228
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->Q:I

    .line 229
    .line 230
    const v0, 0x519c89e9

    .line 231
    .line 232
    .line 233
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->R:I

    .line 234
    .line 235
    const v0, -0xbd0c7d3

    .line 236
    .line 237
    .line 238
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->S:I

    .line 239
    .line 240
    const v0, -0x4830ac39

    .line 241
    .line 242
    .line 243
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->T:I

    .line 244
    .line 245
    const v0, -0x7eea75b1

    .line 246
    .line 247
    .line 248
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->U:I

    .line 249
    .line 250
    const v0, -0x5fcc95b8

    .line 251
    .line 252
    .line 253
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->V:I

    .line 254
    .line 255
    const v0, 0x67ab875

    .line 256
    .line 257
    .line 258
    sput v0, Lcom/tencent/luggage/wxa/q9/d;->W:I

    .line 259
    .line 260
    const-class v0, Lcom/tencent/luggage/wxa/q9/d;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Lcom/tencent/luggage/wxa/q9/d;->X:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 267
    .line 268
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 269
    .line 270
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lcom/tencent/luggage/wxa/q9/d;->Y:Lcom/tencent/luggage/wxa/ao/c;

    .line 274
    .line 275
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->i:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->k:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->m:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->o:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->s:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->u:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/d;->w:Z

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 8

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    const/16 v0, 0xb

    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "appId"

    aput-object v4, v2, v3

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "TEXT"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " appId TEXT"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v5, 0x1

    const-string/jumbo v6, "version"

    aput-object v6, v4, v5

    .line 10
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v5, "INTEGER"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " version INTEGER"

    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v5, 0x2

    const-string/jumbo v6, "versionMd5"

    aput-object v6, v4, v5

    .line 14
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " versionMd5 TEXT"

    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v5, 0x3

    const-string/jumbo v6, "NewMd5"

    aput-object v6, v4, v5

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " NewMd5 TEXT"

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v5, 0x4

    const-string/jumbo v6, "checksum"

    aput-object v6, v4, v5

    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v5, "LONG"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " checksum LONG"

    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x5

    const-string/jumbo v7, "pkgPath"

    aput-object v7, v4, v6

    .line 26
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " pkgPath TEXT"

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x6

    const-string/jumbo v7, "createTime"

    aput-object v7, v4, v6

    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " createTime LONG"

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x7

    const-string/jumbo v7, "debugType"

    aput-object v7, v4, v6

    .line 34
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v6, "INTEGER default \'0\' "

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " debugType INTEGER default \'0\' "

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/16 v6, 0x8

    const-string/jumbo v7, "downloadURL"

    aput-object v7, v4, v6

    .line 38
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, " downloadURL TEXT"

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/16 v4, 0x9

    const-string/jumbo v6, "startTime"

    aput-object v6, v3, v4

    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, " startTime LONG"

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/16 v3, 0xa

    const-string/jumbo v4, "endTime"

    aput-object v4, v2, v3

    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " endTime LONG"

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const-string/jumbo v3, "rowid"

    aput-object v3, v2, v0

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 51
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 5

    .line 112
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q9/d;->e()V

    .line 113
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 114
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->c:Z

    if-eqz v1, :cond_0

    .line 115
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    const-string/jumbo v2, "appId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->e:Z

    if-eqz v1, :cond_1

    .line 117
    iget v1, p0, Lcom/tencent/luggage/wxa/q9/d;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "version"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->g:Z

    if-eqz v1, :cond_2

    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    const-string/jumbo v2, "versionMd5"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->i:Z

    if-eqz v1, :cond_3

    .line 121
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    const-string/jumbo v2, "NewMd5"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->k:Z

    if-eqz v1, :cond_4

    .line 123
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q9/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "checksum"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 124
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->m:Z

    if-eqz v1, :cond_5

    .line 125
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    const-string/jumbo v2, "pkgPath"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->o:Z

    if-eqz v1, :cond_6

    .line 127
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q9/d;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "createTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->q:Z

    if-eqz v1, :cond_7

    .line 129
    iget v1, p0, Lcom/tencent/luggage/wxa/q9/d;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "debugType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 130
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->s:Z

    if-eqz v1, :cond_8

    .line 131
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    const-string/jumbo v2, "downloadURL"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :cond_8
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->u:Z

    if-eqz v1, :cond_9

    .line 133
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q9/d;->t:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "startTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/d;->w:Z

    if-eqz v1, :cond_a

    .line 135
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q9/d;->v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "endTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    :cond_a
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_b

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "rowid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    return-object v0
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 10

    .line 52
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    .line 54
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 55
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->L:I

    const-string/jumbo v6, "db data is not match"

    const-string/jumbo v7, "convertFrom %s"

    const-string/jumbo v8, "MicroMsg.SDK.BaseAppBrandWxaPkgManifestRecord"

    const/4 v9, 0x1

    if-ne v5, v4, :cond_1

    .line 56
    :try_start_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 57
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 59
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 60
    :cond_1
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->M:I

    if-ne v5, v4, :cond_2

    .line 61
    :try_start_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, p0, Lcom/tencent/luggage/wxa/q9/d;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 62
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 64
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 65
    :cond_2
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->N:I

    if-ne v5, v4, :cond_3

    .line 66
    :try_start_2
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_1

    :catchall_2
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 67
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 69
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 70
    :cond_3
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->O:I

    if-ne v5, v4, :cond_4

    .line 71
    :try_start_3
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_1

    :catchall_3
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 72
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 74
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 75
    :cond_4
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->P:I

    if-ne v5, v4, :cond_5

    .line 76
    :try_start_4
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/q9/d;->j:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_1

    :catchall_4
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 77
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 79
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 80
    :cond_5
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->Q:I

    if-ne v5, v4, :cond_6

    .line 81
    :try_start_5
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto/16 :goto_1

    :catchall_5
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 82
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 84
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 85
    :cond_6
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->R:I

    if-ne v5, v4, :cond_7

    .line 86
    :try_start_6
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/q9/d;->n:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_1

    :catchall_6
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 87
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 89
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 90
    :cond_7
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->S:I

    if-ne v5, v4, :cond_8

    .line 91
    :try_start_7
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, p0, Lcom/tencent/luggage/wxa/q9/d;->p:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_1

    :catchall_7
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 92
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 94
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 95
    :cond_8
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->T:I

    if-ne v5, v4, :cond_9

    .line 96
    :try_start_8
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_1

    :catchall_8
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 97
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 99
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 100
    :cond_9
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->U:I

    if-ne v5, v4, :cond_a

    .line 101
    :try_start_9
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/q9/d;->t:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_1

    :catchall_9
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 102
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 104
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 105
    :cond_a
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->V:I

    if-ne v5, v4, :cond_b

    .line 106
    :try_start_a
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/q9/d;->v:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_1

    :catchall_a
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 107
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_c

    .line 109
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 110
    :cond_b
    sget v5, Lcom/tencent/luggage/wxa/q9/d;->W:I

    if-ne v5, v4, :cond_c

    .line 111
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    :cond_c
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/ao/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q9/d;->Y:Lcom/tencent/luggage/wxa/ao/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
