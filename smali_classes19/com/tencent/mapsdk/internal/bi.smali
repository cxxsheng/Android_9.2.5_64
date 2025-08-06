.class public final Lcom/tencent/mapsdk/internal/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ak;
.implements Lcom/tencent/mapsdk/internal/al;
.implements Lcom/tencent/mapsdk/internal/an;
.implements Lcom/tencent/mapsdk/internal/fp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/bi$b;,
        Lcom/tencent/mapsdk/internal/bi$a;
    }
.end annotation


# instance fields
.field private A:Lcom/tencent/mapsdk/internal/ae$a;

.field public a:Lcom/tencent/mapsdk/internal/bw;

.field public volatile b:Lcom/tencent/mapsdk/internal/tr;

.field public c:Landroid/content/Context;

.field public d:Lcom/tencent/mapsdk/internal/bm;

.field public e:Lcom/tencent/mapsdk/internal/rr;

.field public f:Lcom/tencent/mapsdk/internal/qh;

.field public g:Lcom/tencent/mapsdk/internal/qu;

.field h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

.field final i:[B

.field j:Lcom/tencent/mapsdk/internal/fa;

.field public final k:Lcom/tencent/mapsdk/internal/th$a;

.field public l:Lcom/tencent/mapsdk/internal/fs;

.field private m:Ljava/lang/String;

.field private n:Lcom/tencent/mapsdk/internal/qa;

.field private o:Lcom/tencent/mapsdk/internal/re;

.field private final p:Lcom/tencent/map/lib/models/GeoPoint;

.field private final q:Lcom/tencent/map/lib/models/GeoPoint;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:F

.field private final y:Lcom/tencent/mapsdk/internal/bi$b;

.field private final z:Lcom/tencent/mapsdk/internal/bi$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/bw;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->n:Lcom/tencent/mapsdk/internal/qa;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->o:Lcom/tencent/mapsdk/internal/re;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->p:Lcom/tencent/map/lib/models/GeoPoint;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->q:Lcom/tencent/map/lib/models/GeoPoint;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mapsdk/internal/bi;->r:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mapsdk/internal/bi;->s:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mapsdk/internal/bi;->t:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mapsdk/internal/bi;->u:I

    .line 33
    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->i:[B

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mapsdk/internal/bi;->v:I

    .line 39
    .line 40
    const/16 v1, 0x3e8

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mapsdk/internal/bi;->w:I

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mapsdk/internal/bi;->x:F

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mapsdk/internal/bi$b;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lcom/tencent/mapsdk/internal/bi$b;-><init>(Lcom/tencent/mapsdk/internal/bi;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->y:Lcom/tencent/mapsdk/internal/bi$b;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mapsdk/internal/bi$b;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/bi$b;-><init>(Lcom/tencent/mapsdk/internal/bi;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->z:Lcom/tencent/mapsdk/internal/bi$b;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mapsdk/internal/bi$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bi$1;-><init>(Lcom/tencent/mapsdk/internal/bi;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->A:Lcom/tencent/mapsdk/internal/ae$a;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mapsdk/internal/bi$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bi$2;-><init>(Lcom/tencent/mapsdk/internal/bi;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mapsdk/internal/bi$6;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bi$6;-><init>(Lcom/tencent/mapsdk/internal/bi;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->l:Lcom/tencent/mapsdk/internal/fs;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/mapsdk/internal/bi;->x:F

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/mapsdk/internal/tr;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn$a;->b()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn$a;->a()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    new-instance p2, Lcom/tencent/mapsdk/internal/hn$a;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 130
    .line 131
    iget v1, v1, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 132
    .line 133
    const/16 v2, 0xa

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getMaxIconMemoryCacheSize()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/high16 v3, 0x100000

    .line 144
    .line 145
    mul-int/2addr v2, v3

    .line 146
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mapsdk/internal/hn$a;-><init>(Landroid/content/Context;II)V

    .line 147
    .line 148
    .line 149
    sput-object p2, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 150
    .line 151
    :goto_1
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/fp;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 159
    .line 160
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 169
    .line 170
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 171
    .line 172
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->A:Lcom/tencent/mapsdk/internal/ae$a;

    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 179
    .line 180
    iput-object v0, p2, Lcom/tencent/mapsdk/internal/ae;->D:Lcom/tencent/mapsdk/internal/ae$a;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 185
    .line 186
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->l:Lcom/tencent/mapsdk/internal/fs;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/fs;)V

    .line 191
    .line 192
    .line 193
    if-eqz p3, :cond_2

    .line 194
    .line 195
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getSubKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_2

    .line 204
    .line 205
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getSubKey()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->m:Ljava/lang/String;

    .line 210
    .line 211
    :cond_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 212
    .line 213
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 214
    .line 215
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 216
    .line 217
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->o:Lcom/tencent/mapsdk/internal/re;

    .line 218
    .line 219
    new-instance p3, Lcom/tencent/mapsdk/internal/qh;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tr;->ac()Lcom/tencent/mapsdk/internal/bp$b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {p3, v0, p2, v1}, Lcom/tencent/mapsdk/internal/qh;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/re;Lcom/tencent/mapsdk/internal/bp$b;)V

    .line 230
    .line 231
    .line 232
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->f:Lcom/tencent/mapsdk/internal/qh;

    .line 233
    .line 234
    new-instance p2, Lcom/tencent/mapsdk/internal/rr;

    .line 235
    .line 236
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->m:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {p2, p3, v0}, Lcom/tencent/mapsdk/internal/rr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    .line 244
    .line 245
    new-instance p2, Lcom/tencent/mapsdk/internal/qu;

    .line 246
    .line 247
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->m:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {p2, p3, p1, v0}, Lcom/tencent/mapsdk/internal/qu;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->g:Lcom/tencent/mapsdk/internal/qu;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 257
    .line 258
    if-nez p2, :cond_3

    .line 259
    .line 260
    new-instance p2, Lcom/tencent/mapsdk/internal/bm;

    .line 261
    .line 262
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 263
    .line 264
    invoke-virtual {p3}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    .line 269
    .line 270
    invoke-direct {p2, p1, p3, v0}, Lcom/tencent/mapsdk/internal/bm;-><init>(Lcom/tencent/mapsdk/internal/bf;Landroid/view/ViewGroup;Lcom/tencent/mapsdk/internal/bw;)V

    .line 271
    .line 272
    .line 273
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 274
    .line 275
    :cond_3
    return-void
.end method

.method private E()Lcom/tencent/mapsdk/internal/bm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 2
    .line 3
    return-object v0
.end method

.method private F()Lcom/tencent/mapsdk/internal/rr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    .line 2
    .line 3
    return-object v0
.end method

.method private G()Lcom/tencent/mapsdk/internal/qu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->g:Lcom/tencent/mapsdk/internal/qu;

    .line 2
    .line 3
    return-object v0
.end method

.method private H()Lcom/tencent/mapsdk/internal/qh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->f:Lcom/tencent/mapsdk/internal/qh;

    .line 2
    .line 3
    return-object v0
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->l:Lcom/tencent/mapsdk/internal/fs;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Lcom/tencent/mapsdk/internal/fs;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->k()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hn$a;->c()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private J()Lcom/tencent/mapsdk/internal/tr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    return-object v0
.end method

.method private K()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method private a(DLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 597
    :cond_0
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    iget-wide v2, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iget-wide v6, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v6, v4

    double-to-int p3, v6

    invoke-direct {v1, v2, p3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 598
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 599
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 600
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 601
    iget-object p3, p3, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 602
    iget-object v2, p3, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v2, :cond_2

    iget-object p3, p3, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    if-nez p3, :cond_1

    goto :goto_0

    .line 603
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v4

    .line 604
    invoke-interface {p3, v1, v2}, Lcom/tencent/mapsdk/internal/fa;->metersPerPixel(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p3, v1, v3

    if-eqz p3, :cond_2

    div-double/2addr p1, v1

    double-to-float p1, p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v9, p9

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 199
    :cond_0
    iget-object v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 200
    :cond_1
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v3, v3, Lcom/tencent/mapsdk/internal/tr;->aj:I

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v3, v3, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-nez v3, :cond_2

    goto/16 :goto_1

    .line 201
    :cond_2
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    const/4 v3, 0x0

    .line 202
    iput-object v3, v2, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    .line 203
    new-instance v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 204
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    iget-object v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v8, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v11

    invoke-interface/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3

    float-to-int v1, v1

    return v1

    :cond_3
    const-wide v3, 0x412e848000000000L    # 1000000.0

    if-nez p6, :cond_4

    .line 205
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 206
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 207
    check-cast v5, Lcom/tencent/mapsdk/vector/VectorMap;

    iget-wide v6, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v6, v3

    double-to-int v6, v6

    iget-wide v7, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v7, v3

    double-to-int v3, v7

    invoke-virtual {v5, v6, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, p0

    move p2, v1

    move p3, v3

    move-wide/from16 p4, p7

    move-object/from16 p6, v4

    .line 208
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mapsdk/internal/bi;->a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    .line 209
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 210
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 211
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->b(F)V

    .line 212
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 213
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 214
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(F)V

    goto :goto_0

    .line 215
    :cond_4
    new-instance v5, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {v5}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 216
    invoke-virtual {v5, v2}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    .line 217
    invoke-virtual {v5, v2}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 218
    iget-wide v6, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v6, v3

    double-to-int v2, v6

    iget-wide v6, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v6, v3

    double-to-int v3, v6

    invoke-virtual {v5, v2, v3}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 219
    invoke-virtual {v5, v1}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 220
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 221
    iput-object v1, v5, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 222
    iput-object v9, v5, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    move-wide/from16 v1, p7

    .line 223
    invoke-virtual {v5, v1, v2}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 224
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 225
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 226
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1, v5}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    :goto_0
    return v10

    .line 227
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v8, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v8, v3, Lcom/tencent/mapsdk/internal/tr;->ac:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 228
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v1, v3, Lcom/tencent/mapsdk/internal/tr;->ad:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 229
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput v4, v1, Lcom/tencent/mapsdk/internal/tr;->af:I

    .line 230
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput v5, v1, Lcom/tencent/mapsdk/internal/tr;->ag:I

    .line 231
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput v6, v1, Lcom/tencent/mapsdk/internal/tr;->ah:I

    .line 232
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput v7, v1, Lcom/tencent/mapsdk/internal/tr;->ai:I

    .line 233
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput-object v9, v1, Lcom/tencent/mapsdk/internal/tr;->A:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    if-eqz p6, :cond_6

    .line 234
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->z:Lcom/tencent/mapsdk/internal/bi$b;

    .line 235
    iput-object v3, v1, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    goto :goto_2

    .line 236
    :cond_6
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->y:Lcom/tencent/mapsdk/internal/bi$b;

    .line 237
    iput-object v3, v1, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    .line 238
    :goto_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    move-result v1

    .line 239
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v4, v5

    .line 240
    iget v5, v0, Lcom/tencent/mapsdk/internal/bi;->r:I

    add-int/2addr v4, v5

    iget v5, v0, Lcom/tencent/mapsdk/internal/bi;->t:I

    add-int/2addr v4, v5

    if-gt v4, v1, :cond_8

    add-int v1, v6, v7

    iget v4, v0, Lcom/tencent/mapsdk/internal/bi;->s:I

    add-int/2addr v1, v4

    iget v4, v0, Lcom/tencent/mapsdk/internal/bi;->u:I

    add-int/2addr v1, v4

    if-le v1, v3, :cond_7

    goto :goto_3

    :cond_7
    return v10

    :cond_8
    :goto_3
    return v2
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p6

    const/4 v3, -0x1

    if-nez v0, :cond_0

    return v3

    .line 168
    :cond_0
    iget-object v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 169
    :cond_1
    iget-object v4, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v4, v4, Lcom/tencent/mapsdk/internal/tr;->aj:I

    const/4 v15, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v4, v4, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-nez v4, :cond_2

    goto/16 :goto_1

    .line 170
    :cond_2
    iget-object v3, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    const/4 v4, 0x0

    .line 171
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    .line 172
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 173
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    iget-object v8, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move/from16 v10, p2

    move/from16 v11, p2

    move/from16 v12, p2

    move/from16 v13, p2

    move-object v14, v3

    invoke-interface/range {v7 .. v14}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    float-to-int v0, v1

    return v0

    :cond_3
    const-wide v4, 0x412e848000000000L    # 1000000.0

    if-nez p3, :cond_4

    .line 174
    iget-object v0, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 175
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 176
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    iget-wide v7, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v7, v4

    double-to-int v2, v7

    iget-wide v7, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v7, v4

    double-to-int v3, v7

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p4

    .line 177
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 178
    :cond_4
    new-instance v0, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 179
    iget-wide v7, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v7, v4

    double-to-int v7, v7

    iget-wide v8, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v8, v4

    double-to-int v3, v8

    invoke-virtual {v0, v7, v3}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 181
    iget-object v1, v6, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 182
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 183
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    move-wide/from16 v1, p4

    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 185
    iget-object v1, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 186
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 187
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    :goto_0
    return v15

    .line 188
    :cond_5
    :goto_1
    iget-object v4, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v5, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v5, v4, Lcom/tencent/mapsdk/internal/tr;->ac:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 189
    iget-object v4, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v0, v4, Lcom/tencent/mapsdk/internal/tr;->ad:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 190
    iget-object v0, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput v1, v0, Lcom/tencent/mapsdk/internal/tr;->ae:I

    .line 191
    iget-object v0, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->A:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    if-eqz p3, :cond_6

    .line 192
    iget-object v0, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v2, v6, Lcom/tencent/mapsdk/internal/bi;->z:Lcom/tencent/mapsdk/internal/bi$b;

    .line 193
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    goto :goto_2

    .line 194
    :cond_6
    iget-object v0, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v2, v6, Lcom/tencent/mapsdk/internal/bi;->y:Lcom/tencent/mapsdk/internal/bi$b;

    .line 195
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    .line 196
    :goto_2
    iget-object v0, v6, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    move-result v0

    .line 197
    iget-object v2, v6, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    .line 198
    iget v4, v6, Lcom/tencent/mapsdk/internal/bi;->r:I

    add-int/2addr v4, v1

    iget v5, v6, Lcom/tencent/mapsdk/internal/bi;->t:I

    add-int/2addr v4, v5

    if-gt v4, v0, :cond_8

    iget v0, v6, Lcom/tencent/mapsdk/internal/bi;->s:I

    add-int/2addr v1, v0

    iget v0, v6, Lcom/tencent/mapsdk/internal/bi;->u:I

    add-int/2addr v1, v0

    if-le v1, v2, :cond_7

    goto :goto_3

    :cond_7
    return v15

    :cond_8
    :goto_3
    return v3
.end method

.method private a(Ljava/util/List;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;IIIIZJ",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;",
            ")I"
        }
    .end annotation

    move-object v6, p0

    move v0, p2

    move v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    .line 241
    iget-object v4, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 242
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 243
    check-cast v4, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v7

    if-nez v7, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const/4 v4, -0x1

    if-eqz p1, :cond_9

    .line 244
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    .line 245
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mapsdk/internal/fb;

    if-eqz v9, :cond_2

    .line 247
    invoke-interface {v9}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getGroupBounds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 248
    invoke-interface {v9}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getGroupBounds()Ljava/util/List;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 249
    :cond_3
    iget-object v5, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v5, v5, Lcom/tencent/mapsdk/internal/tr;->aj:I

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    iget-object v5, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v5, v5, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    add-int v5, v0, v1

    .line 250
    iget-object v10, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v10, v10, Lcom/tencent/mapsdk/internal/tr;->aj:I

    if-gt v5, v10, :cond_6

    add-int v5, v2, v3

    iget-object v10, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v10, v10, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-le v5, v10, :cond_5

    goto :goto_1

    .line 251
    :cond_5
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, p2, v2, p3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 252
    new-instance v11, Lcom/tencent/mapsdk/internal/bi$3;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p6

    move-object/from16 v3, p9

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi$3;-><init>(Lcom/tencent/mapsdk/internal/bi;ZLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;J)V

    const/4 v0, 0x0

    invoke-interface {v7, v8, v0, v10, v11}, Lcom/tencent/mapsdk/internal/fa;->a(Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fa$a;)V

    return v9

    :cond_6
    :goto_1
    return v4

    .line 253
    :cond_7
    :goto_2
    iget-object v5, v6, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    move-result v5

    .line 254
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    move-result v7

    add-int/2addr v0, v1

    if-gt v0, v5, :cond_9

    add-int v0, v2, v3

    if-le v0, v7, :cond_8

    goto :goto_3

    :cond_8
    return v9

    :cond_9
    :goto_3
    return v4
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bi;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bi;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    return-object p1
.end method

.method private a(DDFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    mul-double/2addr p3, v0

    double-to-int p2, p3

    .line 135
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 136
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 137
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p3}, Lcom/tencent/mapsdk/vector/VectorMap;->p()I

    move-result p3

    int-to-float p3, p3

    cmpg-float p4, p5, p3

    if-gez p4, :cond_1

    move p5, p3

    :cond_1
    const/high16 p3, 0x41a00000    # 20.0f

    cmpl-float p4, p5, p3

    if-lez p4, :cond_2

    move p5, p3

    :cond_2
    sub-float/2addr p3, p5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    float-to-double p3, p3

    .line 138
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p3

    if-nez p6, :cond_3

    .line 139
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 140
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 141
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    .line 142
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 143
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 144
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    double-to-float p2, v0

    float-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(D)V

    return-void

    .line 145
    :cond_3
    new-instance p3, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p3}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 146
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 147
    invoke-virtual {p3, p5}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 148
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 149
    iput-object p1, p3, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 150
    iput-object p9, p3, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 151
    invoke-virtual {p3, p7, p8}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 152
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 153
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 154
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private a(DDZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    mul-double/2addr p3, v0

    double-to-int p2, p3

    if-nez p5, :cond_1

    .line 156
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 157
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 158
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    return-void

    .line 159
    :cond_1
    new-instance p3, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p3}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 160
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 161
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 162
    iput-object p1, p3, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 163
    iput-object p8, p3, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 164
    invoke-virtual {p3, p6, p7}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 165
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 166
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 167
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private a(FFF)V
    .locals 9

    .line 585
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 586
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    .line 587
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 588
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 589
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 590
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 591
    invoke-static {p3}, Lcom/tencent/mapsdk/internal/tz;->c(F)F

    move-result v7

    sub-float/2addr v0, v7

    .line 592
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v0, v2, v4

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v2

    .line 593
    :goto_0
    iput v2, v1, Lcom/tencent/mapsdk/internal/tz;->aE:I

    .line 594
    iget v0, v1, Lcom/tencent/mapsdk/internal/tz;->aD:F

    sub-float v0, p2, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float v2, v0, v2

    .line 595
    new-instance v8, Lcom/tencent/mapsdk/internal/tz$1;

    move-object v0, v8

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mapsdk/internal/tz$1;-><init>(Lcom/tencent/mapsdk/internal/tz;FFFFZF)V

    invoke-static {v8}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private a(FFFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 80
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-nez p4, :cond_3

    cmpg-float v4, v1, v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_2

    .line 81
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    float-to-double v9, v1

    .line 82
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    goto :goto_0

    .line 83
    :cond_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    float-to-double v9, v1

    .line 84
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    :goto_0
    div-double/2addr v5, v7

    double-to-float v1, v5

    .line 85
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 86
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 87
    check-cast v4, Lcom/tencent/mapsdk/vector/VectorMap;

    float-to-double v6, v1

    float-to-double v12, v2

    float-to-double v14, v3

    .line 88
    iget-object v1, v4, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 89
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/16 v16, 0x0

    move-wide v8, v12

    move-wide v10, v14

    .line 90
    invoke-virtual/range {v5 .. v16}, Lcom/tencent/mapsdk/internal/ae;->a(DDDDDLjava/lang/Runnable;)V

    return-void

    .line 91
    :cond_3
    new-instance v4, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {v4}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    float-to-int v2, v2

    float-to-int v3, v3

    .line 92
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mapsdk/internal/th;->a(II)V

    .line 93
    invoke-virtual {v4, v1}, Lcom/tencent/mapsdk/internal/th;->b(F)V

    .line 94
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 95
    iput-object v1, v4, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    move-object/from16 v1, p7

    .line 96
    iput-object v1, v4, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    move-wide/from16 v1, p5

    .line 97
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 98
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 99
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 100
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1, v4}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private a(FFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_1

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 44
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 45
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 46
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->b(II)V

    return-void

    .line 47
    :cond_2
    new-instance p3, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p3}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    float-to-int p1, p1

    float-to-int p2, p2

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p3, Lcom/tencent/mapsdk/internal/th;->h:Z

    .line 49
    :cond_3
    iput p1, p3, Lcom/tencent/mapsdk/internal/th;->I:I

    .line 50
    iput p2, p3, Lcom/tencent/mapsdk/internal/th;->J:I

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p3, Lcom/tencent/mapsdk/internal/th;->h:Z

    .line 52
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 53
    iput-object p1, p3, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 54
    iput-object p6, p3, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 55
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 56
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 57
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 58
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private a(IIII)V
    .locals 8

    .line 579
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 580
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 581
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 582
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 583
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 584
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$23;

    move-object v1, v7

    move-object v2, v0

    move v3, p2

    move v4, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$23;-><init>(Lcom/tencent/mapsdk/internal/tk;IIII)V

    invoke-virtual {v0, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bi;F)V
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/bm$a;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    if-eqz v0, :cond_0

    .line 6
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/sl;->d:Lcom/tencent/mapsdk/internal/bm$a;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/sj$c;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurface()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceWidth()I

    move-result p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceHeight()I

    move-result p2

    .line 14
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 16
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/bm;->b(II)V

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 4

    .line 101
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 102
    :cond_1
    iget-object v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v0}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v0

    .line 103
    iget v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 104
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 105
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 106
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->p()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v1, v2

    :cond_2
    const/high16 v2, 0x41a00000    # 20.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_3

    move v1, v2

    :cond_3
    const/4 v3, 0x0

    if-nez p2, :cond_6

    sub-float/2addr v2, v1

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    float-to-double p4, v2

    .line 107
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    div-double/2addr p4, p2

    if-eqz v0, :cond_4

    .line 108
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 109
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 110
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p3

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    .line 111
    :cond_4
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 112
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 113
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    double-to-float p3, p4

    float-to-double p3, p3

    invoke-virtual {p2, p3, p4}, Lcom/tencent/mapsdk/vector/VectorMap;->a(D)V

    .line 114
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 115
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 116
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    iget p3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->bearing:F

    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->b(F)V

    .line 117
    iget p2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    cmpl-float p2, p2, v3

    if-ltz p2, :cond_5

    .line 118
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 119
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 120
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->a(F)V

    :cond_5
    return-void

    .line 121
    :cond_6
    new-instance p2, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p2}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    if-eqz v0, :cond_7

    .line 122
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v2

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 123
    :cond_7
    invoke-virtual {p2, v1}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 124
    iget v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->bearing:F

    invoke-virtual {p2, v0}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    .line 125
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_8

    .line 126
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 127
    :cond_8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 128
    iput-object p1, p2, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 129
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 130
    iput-object p5, p2, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 131
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 132
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 133
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private a(ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 1

    if-nez p1, :cond_0

    .line 28
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 29
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 30
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->t()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    .line 31
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 32
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 33
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->c(F)V

    return-void

    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/th;->b(F)V

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 37
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 38
    iput-object p4, p1, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 39
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 40
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 41
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 42
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/bi;)Lcom/tencent/mapsdk/internal/fa;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    return-object p0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;

    .line 69
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/fb;

    if-eqz v2, :cond_0

    .line 70
    check-cast v1, Lcom/tencent/mapsdk/internal/fb;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private b(FFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 48
    new-instance p3, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p3}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 49
    invoke-virtual {p3, p1}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    cmpl-float p1, p2, v0

    if-ltz p1, :cond_0

    .line 50
    invoke-virtual {p3, p2}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 52
    iput-object p1, p3, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 53
    iput-object p6, p3, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 54
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 55
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 56
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 57
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void

    .line 58
    :cond_1
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 59
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 60
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p3, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(F)V

    cmpl-float p1, p2, v0

    if-ltz p1, :cond_2

    .line 61
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 62
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 63
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(F)V

    :cond_2
    return-void
.end method

.method private b(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_3

    cmpg-float p2, p1, v0

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    if-gez p2, :cond_2

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    float-to-double p1, p1

    .line 30
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    float-to-double p1, p1

    .line 32
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    :goto_0
    div-double/2addr p3, p1

    double-to-float p1, p3

    .line 33
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 34
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 35
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/vector/VectorMap;->t()F

    move-result p2

    mul-float/2addr p2, p1

    .line 36
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 37
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 38
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    float-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(D)V

    return-void

    .line 39
    :cond_3
    new-instance p2, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p2}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/th;->b(F)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 42
    iput-object p1, p2, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 43
    iput-object p5, p2, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 44
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 46
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 47
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private b(ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 1

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 15
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->t()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 16
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 17
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 18
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->c(F)V

    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/th;->b(F)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 22
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 23
    iput-object p4, p1, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 25
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 26
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 27
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/bi;)Lcom/tencent/mapsdk/internal/th$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    return-object p0
.end method

.method private c(FF)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 7
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 10
    iput p1, v0, Lcom/tencent/mapsdk/internal/ae;->E:F

    .line 11
    iput p2, v0, Lcom/tencent/mapsdk/internal/ae;->F:F

    :cond_0
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/bi;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bi;->i:[B

    return-object p0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/bi;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    return-object p0
.end method

.method private j(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bw;->setZOrderMediaOverlay(Z)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/bi;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final B()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Point;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    iget v3, v3, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 18
    .line 19
    iget v4, v4, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 20
    .line 21
    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {v3, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/graphics/Point;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 32
    .line 33
    iget v5, v5, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 34
    .line 35
    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bi;->a(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/bi;->a(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/bi;->a(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {p0, v4}, Lcom/tencent/mapsdk/internal/bi;->a(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->builder()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v10}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    invoke-direct/range {v6 .. v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final C()Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/v;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final a(D)D
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 26
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 27
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/fa;->metersPerPixel(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 8

    .line 410
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 411
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p6, :cond_8

    if-nez p7, :cond_0

    goto/16 :goto_1

    .line 412
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-interface {v2, v3, p6}, Lcom/tencent/mapsdk/internal/fa;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p6

    .line 413
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-interface {v2, v3, p7}, Lcom/tencent/mapsdk/internal/fa;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p7

    .line 414
    iget-wide v2, p7, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v4, p6, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_1

    .line 415
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 416
    :cond_1
    iget-wide v6, p7, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide p6, p6, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v6, p6

    cmpg-double p6, v6, v4

    if-gez p6, :cond_2

    .line 417
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    :cond_2
    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, p6

    mul-double/2addr v6, p6

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    sub-int/2addr v1, p4

    sub-int/2addr v1, p5

    const/high16 p2, 0x42b40000    # 90.0f

    cmpl-float p2, p1, p2

    if-nez p2, :cond_3

    const/high16 p1, 0x42b20000    # 89.0f

    :cond_3
    int-to-double p2, v1

    float-to-double p4, p1

    const-wide p6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p4, p6

    const-wide p6, 0x4066800000000000L    # 180.0

    div-double/2addr p4, p6

    .line 418
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    div-double/2addr p2, p4

    double-to-int p1, p2

    const/4 p2, 0x1

    if-gtz v0, :cond_4

    move v0, p2

    :cond_4
    if-gtz p1, :cond_5

    move p1, p2

    :cond_5
    int-to-double p2, v0

    div-double/2addr v2, p2

    .line 419
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    invoke-static {p4, p5}, Ljava/lang/Math;->log(D)D

    move-result-wide p6

    div-double/2addr p2, p6

    int-to-double p6, p1

    div-double/2addr v6, p6

    .line 420
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide p6

    invoke-static {p4, p5}, Ljava/lang/Math;->log(D)D

    move-result-wide p4

    div-double/2addr p6, p4

    cmpg-double p1, p2, v4

    if-gez p1, :cond_6

    move-wide p2, v4

    :cond_6
    cmpg-double p1, p6, v4

    if-gez p1, :cond_7

    goto :goto_0

    :cond_7
    move-wide v4, p6

    .line 421
    :goto_0
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 p3, 0x4034000000000000L    # 20.0

    sub-double/2addr p3, p1

    double-to-float p1, p3

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 8

    .line 458
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    move-object v1, p5

    move-object v2, p6

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    .line 382
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mapsdk/internal/bi;->a(IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FIIIIZ)F
    .locals 12

    move-object v0, p1

    move-object v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    .line 453
    :cond_0
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    invoke-direct {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 454
    invoke-virtual {v3, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 455
    invoke-virtual {v3, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    if-nez p8, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, p3

    .line 456
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v0

    iget-object v10, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v0

    iget-object v11, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-object v4, p0

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 457
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mapsdk/internal/bi;->a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result v0

    return v0

    :cond_2
    :goto_1
    return v2
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FIZ)F
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 449
    :cond_0
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    invoke-direct {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 450
    invoke-virtual {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 451
    invoke-virtual {v1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    if-nez p5, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 452
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    iget-object v8, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    iget-object v9, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-object v2, p0

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result p1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FIZ)F
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p4, :cond_1

    .line 443
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 444
    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->K:I

    goto :goto_0

    .line 445
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 446
    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->M:I

    :goto_0
    if-nez p4, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    if-gez v1, :cond_3

    .line 447
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget p2, p2, Lcom/tencent/mapsdk/internal/tr;->aj:I

    div-int/lit8 v1, p2, 0x2

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 448
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget p2, p2, Lcom/tencent/mapsdk/internal/tr;->ak:I

    sub-int v7, p2, v1

    iget-object v8, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v9, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-object v2, p0

    move v6, p3

    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result p1

    return p1
.end method

.method public final a(IIIIZ)I
    .locals 5

    .line 422
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 423
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 424
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 425
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 426
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 427
    iput p1, v0, Lcom/tencent/mapsdk/internal/ae;->H:I

    .line 428
    iput p2, v0, Lcom/tencent/mapsdk/internal/ae;->I:I

    .line 429
    iput p3, v0, Lcom/tencent/mapsdk/internal/ae;->J:I

    .line 430
    iput p4, v0, Lcom/tencent/mapsdk/internal/ae;->K:I

    .line 431
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_1

    add-int v1, p1, p3

    .line 432
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-gt v1, v4, :cond_2

    add-int v1, p2, p4

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v1, v4, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->a()Landroid/graphics/PointF;

    move-result-object v1

    .line 434
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v1, p5}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    goto :goto_1

    .line 435
    :cond_1
    new-instance v1, Lcom/tencent/mapsdk/internal/ae$1;

    invoke-direct {v1, v0, p5}, Lcom/tencent/mapsdk/internal/ae$1;-><init>(Lcom/tencent/mapsdk/internal/ae;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/ph;)V

    .line 436
    iget-object p5, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    instance-of v0, p5, Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_3

    .line 437
    check-cast p5, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p5}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p5

    add-int v0, p1, p3

    .line 438
    invoke-static {p5}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    move-result v1

    if-gt v0, v1, :cond_2

    add-int v0, p2, p4

    invoke-static {p5}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    move-result p5

    if-le v0, p5, :cond_4

    :cond_2
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, -0x2

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 439
    iput p1, p0, Lcom/tencent/mapsdk/internal/bi;->r:I

    .line 440
    iput p2, p0, Lcom/tencent/mapsdk/internal/bi;->s:I

    .line 441
    iput p3, p0, Lcom/tencent/mapsdk/internal/bi;->t:I

    .line 442
    iput p4, p0, Lcom/tencent/mapsdk/internal/bi;->u:I

    :cond_5
    return v2
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I
    .locals 12

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 268
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;->getParams()Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 269
    :cond_1
    iget v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 270
    :pswitch_0
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->elements:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bi;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padLeft:I

    iget v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padRight:I

    iget v5, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padTop:I

    iget v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padBom:I

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-wide v7, v8

    move-object v9, v10

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(Ljava/util/List;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 271
    :pswitch_1
    iget v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->rotateto_rotate:F

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->rotateto_skew:F

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v5

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/bi;->b(FFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto/16 :goto_0

    .line 272
    :pswitch_2
    iget-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padLeft:I

    iget v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padRight:I

    iget v5, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padTop:I

    iget v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padBom:I

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-wide v7, v8

    move-object v9, v10

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 273
    :pswitch_3
    iget-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    iget v5, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_padding:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, v5

    move v3, v5

    move v4, v5

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 274
    :pswitch_4
    iget-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_padding:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v5

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 275
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngZoom_latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v0, :cond_2

    .line 276
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 277
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 278
    iget v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngZoom_zoom:F

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-wide v1, v2

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move-wide v7, v8

    move-object v9, v11

    .line 279
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(DDFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto/16 :goto_0

    .line 280
    :pswitch_6
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLng_latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v0, :cond_2

    .line 281
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 282
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 283
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mapsdk/internal/bi;->a(DDZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto/16 :goto_0

    .line 284
    :pswitch_7
    iget-object v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newCameraPosition_cameraPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 285
    :pswitch_8
    iget v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_Point_amount:F

    .line 286
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_Point_focus:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v1

    .line 287
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v4, v0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-wide v5, v6

    move-object v7, v8

    .line 288
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mapsdk/internal/bi;->a(FFFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 289
    :pswitch_9
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_amount:F

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->b(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 291
    :pswitch_a
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomTo_zoom:F

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 292
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 293
    :pswitch_b
    iget v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->scrollBy_xPixel:F

    .line 294
    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->scrollBy_yPixel:F

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v5

    move-object v6, v7

    .line 295
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(FFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 296
    :pswitch_c
    invoke-direct {p0, v10, v3, v4, v2}, Lcom/tencent/mapsdk/internal/bi;->b(ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_0

    .line 297
    :pswitch_d
    invoke-direct {p0, v10, v3, v4, v2}, Lcom/tencent/mapsdk/internal/bi;->a(ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    :cond_2
    :goto_0
    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I
    .locals 12

    move-object v10, p0

    move-object/from16 v9, p4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 298
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;->getParams()Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-gez v0, :cond_2

    move-wide v7, v2

    goto :goto_0

    :cond_2
    move-wide v7, p2

    .line 299
    :goto_0
    iget v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 300
    :pswitch_0
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->elements:Ljava/util/List;

    .line 301
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bi;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padLeft:I

    iget v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padRight:I

    iget v5, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padTop:I

    iget v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padBom:I

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v11

    move-object/from16 v9, p4

    .line 302
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(Ljava/util/List;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 303
    :pswitch_1
    iget v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->rotateto_rotate:F

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->rotateto_skew:F

    const/4 v4, 0x1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v7

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/bi;->b(FFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto/16 :goto_1

    .line 304
    :pswitch_2
    iget-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padLeft:I

    iget v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padRight:I

    iget v5, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padTop:I

    iget v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padBom:I

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v11

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 305
    :pswitch_3
    iget-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    iget v5, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_padding:I

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, v2

    move v2, v5

    move v3, v5

    move v4, v5

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIIIZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 306
    :pswitch_4
    iget-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_padding:I

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v7

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    move-result v0

    return v0

    .line 307
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngZoom_latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 308
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 309
    iget v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngZoom_zoom:F

    const/4 v11, 0x1

    move-object v0, p0

    move-wide v1, v2

    move-wide v3, v4

    move v5, v6

    move v6, v11

    move-object/from16 v9, p4

    .line 310
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(DDFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto/16 :goto_1

    .line 311
    :pswitch_6
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLng_latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 312
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v6, v7

    move-object/from16 v8, p4

    .line 313
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mapsdk/internal/bi;->a(DDZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto/16 :goto_1

    .line 314
    :pswitch_7
    iget-object v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newCameraPosition_cameraPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    const/4 v2, 0x1

    move-object v0, p0

    move-wide v3, v7

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_1

    .line 315
    :pswitch_8
    iget v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_Point_amount:F

    .line 316
    iget-object v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_Point_focus:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v1

    .line 317
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v4, v0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-wide v5, v7

    move-object/from16 v7, p4

    .line 318
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mapsdk/internal/bi;->a(FFFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_1

    .line 319
    :pswitch_9
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_amount:F

    const/4 v2, 0x1

    move-object v0, p0

    move-wide v3, v7

    move-object/from16 v5, p4

    .line 320
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->b(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_1

    .line 321
    :pswitch_a
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomTo_zoom:F

    const/4 v2, 0x1

    move-object v0, p0

    move-wide v3, v7

    move-object/from16 v5, p4

    .line 322
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_1

    .line 323
    :pswitch_b
    iget v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->scrollBy_xPixel:F

    .line 324
    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->scrollBy_yPixel:F

    const/4 v4, 0x1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v7

    move-object/from16 v6, p4

    .line 325
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(FFZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_1

    .line 326
    :pswitch_c
    invoke-direct {p0, v2, v7, v8, v9}, Lcom/tencent/mapsdk/internal/bi;->b(ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    goto :goto_1

    .line 327
    :pswitch_d
    invoke-direct {p0, v2, v7, v8, v9}, Lcom/tencent/mapsdk/internal/bi;->a(ZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    :goto_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 5

    .line 255
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 256
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 257
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->r()Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    .line 259
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 260
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 261
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    .line 262
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 263
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 264
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    move-result v2

    .line 265
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bi;->D()F

    move-result v3

    .line 266
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->builder()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;->zoom(F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;->target(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;->bearing(F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;->tilt(F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IIII)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    .line 459
    iget-object v1, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->aj:I

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v2, v3

    .line 460
    iget-object v6, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v6, v6, Lcom/tencent/mapsdk/internal/tr;->aj:I

    if-gt v1, v6, :cond_1

    add-int v1, v4, v5

    iget-object v6, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v6, v6, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-le v1, v6, :cond_3

    :cond_1
    return-object v10

    .line 461
    :cond_2
    :goto_0
    iget-object v1, v9, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    move-result v1

    .line 462
    iget-object v6, v9, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v6}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    move-result v6

    add-int v7, v2, v3

    if-gt v7, v1, :cond_17

    add-int v1, v4, v5

    if-le v1, v6, :cond_3

    goto/16 :goto_7

    .line 463
    :cond_3
    iget-object v1, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 464
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 465
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v10

    :cond_4
    if-eqz p1, :cond_8

    .line 466
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    .line 467
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 468
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mapsdk/internal/fb;

    if-eqz v8, :cond_6

    .line 469
    invoke-interface {v8}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getGroupBounds()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 470
    invoke-interface {v8}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getGroupBounds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 471
    :cond_7
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 472
    iput-object v10, v9, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 473
    invoke-static/range {p2 .. p2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/tencent/mapsdk/internal/bi$4;

    invoke-direct {v2, v9}, Lcom/tencent/mapsdk/internal/bi$4;-><init>(Lcom/tencent/mapsdk/internal/bi;)V

    invoke-interface {v1, v6, v0, v7, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fa$a;)V

    .line 474
    iget-object v1, v9, Lcom/tencent/mapsdk/internal/bi;->i:[B

    monitor-enter v1

    .line 475
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mapsdk/internal/bi;->i:[B

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 476
    :try_start_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 477
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 478
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 479
    iget-object v0, v9, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    return-object v0

    .line 480
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    :goto_4
    if-eqz v0, :cond_16

    .line 481
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_6

    .line 482
    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_a

    .line 483
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    const/4 v2, 0x0

    .line 484
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v2, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 485
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 486
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 487
    iget-object v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 488
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 489
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/v;->a()F

    move-result v2

    iget-object v3, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 490
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 491
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    move-result v3

    iget-object v4, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 492
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 493
    check-cast v4, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    move-result v4

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V

    return-object v1

    .line 494
    :cond_a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v6, 0x0

    move-wide v11, v6

    move-wide v13, v11

    move-wide v15, v13

    move-wide/from16 v17, v15

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v1, :cond_13

    cmpl-double v8, v11, v6

    if-nez v8, :cond_b

    .line 495
    iget-wide v11, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    :cond_b
    cmpl-double v8, v13, v6

    if-nez v8, :cond_c

    .line 496
    iget-wide v13, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    :cond_c
    move-wide/from16 p1, v11

    move-wide v10, v15

    cmpl-double v8, v10, v6

    if-nez v8, :cond_d

    .line 497
    iget-wide v10, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    :cond_d
    move-wide/from16 v2, v17

    cmpl-double v8, v2, v6

    if-nez v8, :cond_e

    .line 498
    iget-wide v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    :cond_e
    move-wide/from16 v17, v2

    .line 499
    iget-wide v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    move-wide/from16 v19, p1

    cmpg-double v8, v2, v19

    if-gez v8, :cond_f

    move-wide/from16 v19, v2

    :cond_f
    cmpl-double v8, v2, v10

    if-lez v8, :cond_10

    move-wide v10, v2

    .line 500
    :cond_10
    iget-wide v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    cmpg-double v3, v1, v13

    if-gez v3, :cond_11

    move-wide v13, v1

    :cond_11
    cmpl-double v3, v1, v17

    if-lez v3, :cond_12

    move-wide/from16 v17, v1

    :cond_12
    move/from16 v2, p3

    move/from16 v3, p4

    move-wide v15, v10

    move-wide/from16 v11, v19

    const/4 v10, 0x0

    goto :goto_5

    :cond_13
    move-wide v6, v11

    move-wide v10, v15

    move-wide/from16 v2, v17

    const/4 v10, 0x0

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide v11, v6

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_14
    move-wide v6, v11

    move-wide v10, v15

    move-wide/from16 v2, v17

    .line 501
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v0, v6, v7, v13, v14}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 502
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v7, v10, v11, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 503
    new-instance v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/16 v1, 0x0

    invoke-direct {v10, v1, v2, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object v6, v0

    move-object v8, v10

    .line 504
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/bi;->a(IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_15

    const/4 v1, 0x0

    return-object v1

    .line 505
    :cond_15
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    iget-object v2, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 506
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 507
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    move-result v2

    iget-object v3, v9, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 508
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 509
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    move-result v3

    invoke-direct {v1, v10, v0, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V

    return-object v1

    :cond_16
    :goto_6
    move-object v0, v10

    return-object v0

    :cond_17
    :goto_7
    move-object v0, v10

    return-object v0
.end method

.method public final a(Ljava/util/List;Ljava/util/List;IIIILcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IIII",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v9, p7

    .line 510
    iget-object v5, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v5, v5, Lcom/tencent/mapsdk/internal/tr;->aj:I

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    iget-object v5, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v5, v5, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    add-int v5, v1, v2

    .line 511
    iget-object v6, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v6, v6, Lcom/tencent/mapsdk/internal/tr;->aj:I

    if-gt v5, v6, :cond_1

    add-int v5, v3, v4

    iget-object v6, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v6, v6, Lcom/tencent/mapsdk/internal/tr;->ak:I

    if-le v5, v6, :cond_4

    :cond_1
    if-eqz v9, :cond_2

    .line 512
    invoke-interface {v9, v10}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    :cond_2
    return-object v10

    .line 513
    :cond_3
    :goto_0
    iget-object v5, v8, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    .line 514
    iget-object v5, v8, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    .line 515
    :cond_4
    iget-object v5, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 516
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 517
    check-cast v5, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v5}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v5

    if-nez v5, :cond_5

    return-object v10

    .line 518
    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v0, :cond_16

    .line 519
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_2

    .line 520
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    .line 521
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    const/4 v2, 0x0

    .line 522
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v2, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 523
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 524
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->t()F

    move-result v2

    iget-object v3, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 525
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 526
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    move-result v3

    iget-object v4, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 527
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 528
    check-cast v4, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    move-result v4

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V

    if-eqz v9, :cond_7

    .line 529
    invoke-interface {v9, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    .line 530
    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v5, 0x0

    move-wide v11, v5

    move-wide v13, v11

    move-wide v15, v13

    move-wide/from16 v17, v15

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v7, :cond_11

    cmpl-double v19, v11, v5

    if-nez v19, :cond_9

    .line 531
    iget-wide v11, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    :cond_9
    cmpl-double v19, v13, v5

    if-nez v19, :cond_a

    .line 532
    iget-wide v13, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    :cond_a
    move-wide/from16 p1, v11

    move-wide v10, v15

    cmpl-double v12, v10, v5

    if-nez v12, :cond_b

    .line 533
    iget-wide v10, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    :cond_b
    move-object v12, v0

    move-wide/from16 v0, v17

    cmpl-double v16, v0, v5

    if-nez v16, :cond_c

    .line 534
    iget-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    :cond_c
    move-wide/from16 v17, v0

    .line 535
    iget-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    move-wide/from16 v19, p1

    cmpg-double v16, v0, v19

    if-gez v16, :cond_d

    move-wide/from16 v19, v0

    :cond_d
    cmpl-double v16, v0, v10

    if-lez v16, :cond_e

    move-wide v10, v0

    .line 536
    :cond_e
    iget-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    cmpg-double v7, v0, v13

    if-gez v7, :cond_f

    move-wide v13, v0

    :cond_f
    cmpl-double v7, v0, v17

    if-lez v7, :cond_10

    move-wide/from16 v17, v0

    :cond_10
    move/from16 v1, p3

    move-wide v15, v10

    move-object v0, v12

    move-wide/from16 v11, v19

    const/4 v10, 0x0

    goto :goto_1

    :cond_11
    move-wide v5, v11

    move-wide v10, v15

    move-object v12, v0

    move-wide/from16 v0, v17

    move-object v0, v12

    const/4 v10, 0x0

    move/from16 v1, p3

    move-wide v11, v5

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_12
    move-wide v5, v11

    move-wide v10, v15

    move-wide/from16 v0, v17

    .line 537
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v7, v5, v6, v13, v14}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 538
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v6, v10, v11, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 539
    new-instance v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/16 v0, 0x0

    invoke-direct {v10, v0, v1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v5, v7

    move-object v7, v10

    .line 540
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mapsdk/internal/bi;->a(IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_14

    const/4 v0, 0x0

    if-eqz v9, :cond_13

    .line 541
    invoke-interface {v9, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    :cond_13
    return-object v0

    .line 542
    :cond_14
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    iget-object v2, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 543
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 544
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    move-result v2

    iget-object v3, v8, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 545
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 546
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    move-result v3

    invoke-direct {v1, v10, v0, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V

    if-eqz v9, :cond_15

    .line 547
    invoke-interface {v9, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    :cond_15
    return-object v1

    :cond_16
    :goto_2
    const/4 v0, 0x0

    if-eqz v9, :cond_17

    .line 548
    invoke-interface {v9, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    :cond_17
    return-object v0

    .line 549
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/fb;

    if-eqz v7, :cond_19

    .line 551
    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getGroupBounds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_19

    .line 552
    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getGroupBounds()Ljava/util/List;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 553
    :cond_1a
    new-instance v6, Landroid/graphics/Rect;

    move/from16 v7, p3

    invoke-direct {v6, v7, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    .line 554
    iput-object v2, v8, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 555
    invoke-static/range {p2 .. p2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/tencent/mapsdk/internal/bi$5;

    invoke-direct {v3, v8, v9}, Lcom/tencent/mapsdk/internal/bi$5;-><init>(Lcom/tencent/mapsdk/internal/bi;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)V

    invoke-interface {v5, v1, v0, v6, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fa$a;)V

    return-object v2
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;
    .locals 10

    .line 650
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->f:Lcom/tencent/mapsdk/internal/qh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->o:Lcom/tencent/mapsdk/internal/re;

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 651
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    if-eqz v2, :cond_3

    .line 652
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    iget v2, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v3, "TCL"

    invoke-static {v3, v2}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;I)V

    .line 653
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    .line 654
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-direct {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;-><init>()V

    .line 655
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "custom_layer_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/mapsdk/internal/lj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 656
    invoke-virtual {v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    const/4 v6, 0x1

    .line 657
    invoke-virtual {v4, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->reuseTile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 658
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/mapsdk/internal/qh;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qi;

    move-result-object v7

    const-string/jumbo v8, "cache_dir"

    .line 659
    iget v9, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    invoke-static {v3, v8, v5, v9}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1

    .line 660
    iget-object v5, v7, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    iget v8, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v9, "version"

    invoke-static {v3, v9, v5, v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 661
    iget v5, v7, Lcom/tencent/mapsdk/internal/qi;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v8, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v9, "minZoom"

    invoke-static {v3, v9, v5, v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 662
    iget v5, v7, Lcom/tencent/mapsdk/internal/qi;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v8, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v9, "maxZoom"

    invoke-static {v3, v9, v5, v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 663
    iget-object v5, v7, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    iget v8, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v9, "layerId"

    invoke-static {v3, v9, v5, v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 664
    new-instance v5, Lcom/tencent/mapsdk/internal/qh$1;

    invoke-direct {v5, v0, v7}, Lcom/tencent/mapsdk/internal/qh$1;-><init>(Lcom/tencent/mapsdk/internal/qh;Lcom/tencent/mapsdk/internal/qi;)V

    .line 665
    invoke-virtual {v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->tileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 666
    iget-object v5, v7, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 667
    :cond_1
    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/re;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/mapsdk/internal/qz;

    move-result-object v2

    .line 668
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qh;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qi;

    move-result-object p1

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    .line 669
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/qi;->e:Z

    if-eqz v1, :cond_2

    .line 670
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/qz;->e()V

    const/4 v1, 0x0

    .line 671
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/qi;->e:Z

    .line 672
    :cond_2
    iget v1, p1, Lcom/tencent/mapsdk/internal/qi;->d:I

    iget p1, p1, Lcom/tencent/mapsdk/internal/qi;->c:I

    invoke-virtual {v2, v1, p1}, Lcom/tencent/mapsdk/internal/qz;->a(II)V

    .line 673
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    .line 674
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 675
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 676
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/hi;->c()Lcom/tencent/mapsdk/internal/hl;

    move-result-object p1

    .line 677
    iget v1, p1, Lcom/tencent/mapsdk/internal/hl;->a:I

    add-int/2addr v1, v6

    iput v1, p1, Lcom/tencent/mapsdk/internal/hl;->a:I

    .line 678
    iget p1, v0, Lcom/tencent/mapsdk/internal/qh;->c:I

    invoke-static {v3, p1}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;I)J

    .line 679
    new-instance p1, Lcom/tencent/mapsdk/internal/av;

    invoke-direct {p1, v2}, Lcom/tencent/mapsdk/internal/av;-><init>(Lcom/tencent/mapsdk/internal/qz;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final a(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 6

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v1, :cond_1

    .line 19
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 21
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mapsdk/internal/fw;

    iget v2, p1, Landroid/graphics/Point;->x:I

    int-to-double v2, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-double v4, p1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->o:Lcom/tencent/mapsdk/internal/re;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 649
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/re;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 390
    :cond_0
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    .line 391
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 392
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 393
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 394
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 605
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 606
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v1, :cond_1

    return-object v0

    .line 607
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 609
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 610
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v1

    .line 611
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 612
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 613
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/pp;

    if-eqz v3, :cond_3

    .line 614
    check-cast v2, Lcom/tencent/mapsdk/internal/pp;

    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 615
    :cond_3
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/pr;

    if-eqz v3, :cond_2

    .line 616
    check-cast v2, Lcom/tencent/mapsdk/internal/pr;

    .line 617
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    if-eqz v2, :cond_2

    .line 618
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/qv;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final a(FF)V
    .locals 3

    .line 400
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    move p1, v2

    :cond_2
    :goto_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    move p2, v2

    .line 401
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->aj:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 402
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->ak:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    .line 403
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/tr;->c(II)V

    .line 404
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput p1, v0, Lcom/tencent/mapsdk/internal/tr;->N:F

    .line 405
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput p2, p1, Lcom/tencent/mapsdk/internal/tr;->O:F

    return-void
.end method

.method public final a(FFZ)V
    .locals 2

    .line 556
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 558
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 559
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 560
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 561
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x1

    .line 562
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ae;->N:Z

    .line 563
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    return-void
.end method

.method final a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 60
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 61
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 62
    iget-boolean p2, p2, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 63
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 64
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 65
    check-cast p3, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p3}, Lcom/tencent/mapsdk/vector/VectorMap;->q()I

    move-result p3

    if-eqz p2, :cond_1

    const/16 p2, 0x16

    goto :goto_0

    :cond_1
    const/16 p2, 0x14

    :goto_0
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x41a00000    # 20.0f

    sub-float/2addr p2, p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    float-to-double p1, p2

    .line 67
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    div-double/2addr p3, p1

    .line 68
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 69
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 70
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    double-to-float p2, p3

    float-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(D)V

    return-void

    .line 71
    :cond_2
    new-instance p2, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {p2}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 73
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 74
    iput-object p1, p2, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 75
    iput-object p5, p2, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 76
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 77
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 78
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 79
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 328
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bi;->f()I

    move-result v0

    .line 329
    iput p1, p0, Lcom/tencent/mapsdk/internal/bi;->v:I

    if-eq p1, v0, :cond_4

    const/16 v1, 0x3f3

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3f0

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    if-eqz v0, :cond_3

    .line 331
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/rr;->a(I)Lcom/tencent/mapsdk/internal/rq;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 332
    iget p1, v0, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 333
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 334
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 335
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v1, :cond_3

    .line 336
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->q()Lcom/tencent/mapsdk/internal/gw;

    move-result-object v1

    iget v0, v0, Lcom/tencent/mapsdk/internal/rq;->b:I

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/gw;->a(I)I

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_2

    add-int/lit16 p1, p1, -0x3e8

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-le p1, v0, :cond_3

    const/16 v0, 0x3dd

    if-ge p1, v0, :cond_3

    add-int/lit8 p1, p1, 0xb

    .line 337
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 338
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 339
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->c(I)V

    .line 340
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->q()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->a(II)V

    return-void
.end method

.method public final a(Landroid/os/Handler;Landroid/graphics/Bitmap$Config;I)V
    .locals 3

    .line 383
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 384
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->G:Landroid/os/Handler;

    .line 385
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/tr;->I:Landroid/graphics/Bitmap$Config;

    if-ltz p3, :cond_0

    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    int-to-long v1, p3

    add-long/2addr p1, v1

    iput-wide p1, v0, Lcom/tencent/mapsdk/internal/tr;->H:J

    goto :goto_0

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    .line 387
    iput-wide p1, v0, Lcom/tencent/mapsdk/internal/tr;->H:J

    .line 388
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->I()V

    .line 389
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->G()V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 625
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 626
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 627
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-void

    .line 628
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 349
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 350
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->E:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCompassClickedListener;)V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 409
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->B:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCompassClickedListener;

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnDismissCallback;)V
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 355
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->v:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnDismissCallback;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V
    .locals 1

    .line 641
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->r:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->at:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;)V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->u:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;)V
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 353
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->D:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnTrafficEventClickListener;)V
    .locals 1

    .line 693
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 694
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 696
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->aq:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnTrafficEventClickListener;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 620
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 621
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 622
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-void

    .line 623
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->setLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FF)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 356
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V
    .locals 7

    .line 564
    new-instance v0, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 565
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-wide v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v5, v3

    double-to-int p1, v5

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 566
    invoke-virtual {v0, p4}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 567
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    .line 568
    invoke-virtual {v0, p3}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 569
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 570
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    const/4 p1, 0x1

    .line 571
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/th;->g:Z

    const-wide/16 p1, 0x3e8

    .line 572
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 573
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 574
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 575
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->y()V

    .line 576
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 577
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 578
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V
    .locals 7

    .line 357
    new-instance v0, Lcom/tencent/mapsdk/internal/th;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 358
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-wide v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v5, v3

    double-to-int p1, v5

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 359
    invoke-virtual {v0, p4}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 360
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    .line 361
    invoke-virtual {v0, p3}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 362
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 363
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    const/4 p1, 0x1

    .line 364
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/th;->g:Z

    const-wide/16 p1, 0x3e8

    .line 365
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    if-eqz p5, :cond_0

    .line 366
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 367
    iget p1, p1, Lcom/tencent/mapsdk/internal/tr;->J:I

    .line 368
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 369
    iget p2, p2, Lcom/tencent/mapsdk/internal/tr;->K:I

    .line 370
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/th;->a(II)V

    goto :goto_0

    .line 371
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 372
    iget p1, p1, Lcom/tencent/mapsdk/internal/tr;->L:I

    .line 373
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 374
    iget p2, p2, Lcom/tencent/mapsdk/internal/tr;->M:I

    .line 375
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/th;->a(II)V

    .line 376
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 377
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 378
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->y()V

    .line 379
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 380
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 381
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)V
    .locals 1

    .line 688
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 689
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 691
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 692
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 2

    .line 395
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 397
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    if-nez v1, :cond_1

    .line 398
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    invoke-direct {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 399
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->addListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 642
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 644
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return-void

    .line 645
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v1, :cond_2

    .line 646
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$32;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mapsdk/internal/tk$32;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_2
    const/4 p1, 0x1

    .line 647
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 680
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 681
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 683
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_2

    .line 684
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v1, :cond_1

    .line 685
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 686
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/hc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hc$a;->b()I

    .line 687
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 629
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 631
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 632
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-void

    .line 633
    :cond_1
    invoke-static {p2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 634
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 635
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    if-nez v1, :cond_2

    .line 636
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$d;

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ne$d;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 637
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 638
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 639
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 640
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 342
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 343
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 344
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 345
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Z)V

    return-void
.end method

.method public final b()F
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 65
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 66
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->q()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 106
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 108
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 109
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return v1

    .line 110
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_2

    return v1

    .line 111
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_3

    return v1

    .line 112
    :cond_3
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$47;

    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/tk$47;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 114
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/Point;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v1, :cond_3

    .line 4
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v2, :cond_3

    .line 5
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 7
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v1

    .line 8
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 10
    :cond_2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 11
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, v0, Landroid/graphics/Point;->y:I

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b(FF)V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    move p1, v2

    :cond_2
    :goto_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    move p2, v2

    .line 84
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->aj:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->ak:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/tr;->d(II)V

    .line 87
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput p1, v0, Lcom/tencent/mapsdk/internal/tr;->P:F

    .line 88
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput p2, p1, Lcom/tencent/mapsdk/internal/tr;->Q:F

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(I)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 92
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 93
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-void

    .line 94
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 73
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->F:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    return-void
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->at:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 96
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->k:Lcom/tencent/mapsdk/internal/sp;

    if-nez v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 98
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->k:Lcom/tencent/mapsdk/internal/sp;

    if-eqz p1, :cond_2

    .line 99
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 100
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/so;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    if-eq v2, p1, :cond_2

    .line 101
    iput-object p1, v1, Lcom/tencent/mapsdk/internal/so;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 102
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    if-eqz v1, :cond_1

    .line 103
    invoke-virtual {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;->onLanguageChange(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)Z

    .line 104
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sp;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 76
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->removeListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 80
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tr;->S:Z

    return-void
.end method

.method public final c()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->p()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c(I)V
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 19
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 22
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v1, :cond_3

    .line 23
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 24
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/hc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hc$a;->b()I

    .line 28
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 29
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v1, :cond_2

    .line 30
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$159;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mapsdk/internal/tk$159;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ac;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-nez v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-eqz p1, :cond_1

    .line 16
    sget p1, Lcom/tencent/mapsdk/internal/ac$a;->b:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/tencent/mapsdk/internal/ac$a;->c:I

    :goto_0
    iput p1, v0, Lcom/tencent/mapsdk/internal/ac;->c:I

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ac;->a(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->y()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput p1, v0, Lcom/tencent/mapsdk/internal/tr;->j:I

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 18
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-void

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(I)V

    .line 20
    iget-object p1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    .line 12
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$168;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$168;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 8
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2, p1}, Lcom/tencent/mapsdk/internal/tk;->b(I)V

    .line 10
    :cond_2
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 12
    iput p1, v1, Lcom/tencent/mapsdk/internal/v$a;->n:I

    .line 13
    :cond_3
    iget-object p1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tr;->z()V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 18
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tr;->l:Lcom/tencent/mapsdk/internal/rn;

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/rn;->b()V

    :cond_2
    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->m()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/rr;->b(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(I)V
    .locals 3

    const/16 v0, 0x3f0

    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_0

    const/16 v2, 0x3f3

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->e()Lcom/tencent/mapsdk/internal/gx;

    move-result-object v0

    .line 14
    iget v2, v0, Lcom/tencent/mapsdk/internal/gx;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/tencent/mapsdk/internal/gx;->a:I

    .line 15
    :cond_1
    iput p1, p0, Lcom/tencent/mapsdk/internal/bi;->w:I

    if-ne p1, v1, :cond_2

    .line 16
    iget p1, p0, Lcom/tencent/mapsdk/internal/bi;->v:I

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/rr;->a(I)Lcom/tencent/mapsdk/internal/rq;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    iget p1, v0, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->c(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tr;->am:Z

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final g(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tr;->i:Z

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 8
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tr;->ao:Z

    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 3
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 7
    iput-boolean p1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->p:Z

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->j(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->n:Lcom/tencent/mapsdk/internal/qa;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qa;->a()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->n:Lcom/tencent/mapsdk/internal/qa;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bm;->i:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 32
    .line 33
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/ft;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tr;->as:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/mapsdk/internal/tr;->b(Lcom/tencent/mapsdk/internal/fj;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mapsdk/internal/ew;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ew;->c()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p()Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->getLanguage()Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->clearRouteNameSegments()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    return v1
.end method

.method public final s()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-array v1, v1, [Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v2, v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuildingName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final u()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->l:Lcom/tencent/mapsdk/internal/rn;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/tr;->ao:Z

    .line 10
    .line 11
    return v0
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->N()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    const-string/jumbo v3, "%s-%s-%s,%s-%s-%s,%s-%s-%s"

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v5, "mapconfig"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v5, v4, v6

    .line 52
    .line 53
    const-string/jumbo v5, "mapConfigVersion"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x1

    .line 65
    aput-object v5, v4, v6

    .line 66
    .line 67
    const-string/jumbo v5, "mapConfigZipMd5"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x2

    .line 75
    aput-object v5, v4, v6

    .line 76
    .line 77
    const-string/jumbo v5, "indoormap_style"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    aput-object v5, v4, v6

    .line 82
    .line 83
    const-string/jumbo v5, "indoormap_style_version"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x4

    .line 95
    aput-object v5, v4, v6

    .line 96
    .line 97
    const-string/jumbo v5, "indoormap_style_md5"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x5

    .line 105
    aput-object v5, v4, v6

    .line 106
    .line 107
    const-string/jumbo v5, "indoormap_style_night"

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    aput-object v5, v4, v6

    .line 112
    .line 113
    const-string/jumbo v5, "indoormap_style_night_version"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x7

    .line 125
    aput-object v5, v4, v6

    .line 126
    .line 127
    const-string/jumbo v5, "indoormap_style_night_md5"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    aput-object v2, v4, v5

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "cfgVer"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const-string/jumbo v4, "resolution"

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo v6, "{"

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, ","

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "}"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/mapsdk/internal/bi;->x:F

    .line 197
    .line 198
    const-string/jumbo v3, "density"

    .line 199
    .line 200
    .line 201
    float-to-double v4, v2

    .line 202
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 208
    .line 209
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 212
    .line 213
    if-nez v2, :cond_2

    .line 214
    .line 215
    :goto_1
    move-object v2, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 218
    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$48;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Lcom/tencent/mapsdk/internal/tk$48;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    :goto_2
    const-string/jumbo v3, "renderStatus"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 242
    .line 243
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 246
    .line 247
    if-nez v2, :cond_4

    .line 248
    .line 249
    :goto_3
    move-object v2, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_4
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 252
    .line 253
    if-nez v2, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_4
    const-string/jumbo v3, "renderError"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "5.6.3.2.2023"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "sdkver"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    return-object v0

    .line 280
    :catch_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_5
    return-object v1
.end method
