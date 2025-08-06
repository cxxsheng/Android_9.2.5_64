.class public final Lcom/tencent/tinker/commons/dexpatcher/struct/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final A:[B


# instance fields
.field private final a:Lcom/tencent/tinker/android/dex/io/a;

.field private b:S

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c32

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->A:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x44t
        0x58t
        0x44t
        0x49t
        0x46t
        0x46t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/io/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tinker/android/dex/util/d;->a(Ljava/io/InputStream;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/tinker/android/dex/io/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->z()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->A:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-virtual {v0, v2}, Lcom/tencent/tinker/android/dex/io/a;->l(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->d([B[B)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->B()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-short v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->b:S

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "bad dex patch file version: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-short v2, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->b:S

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_0
    if-le v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->c:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->d:I

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->e:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->f:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->g:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->h:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->i:I

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->j:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->k:I

    .line 130
    .line 131
    iget-short v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->b:S

    .line 132
    .line 133
    if-le v0, v1, :cond_3

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->l:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->m:I

    .line 150
    .line 151
    :cond_3
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->n:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->o:I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->p:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->q:I

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->r:I

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->s:I

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->t:I

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->u:I

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->v:I

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->w:I

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->x:I

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->y:I

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 248
    .line 249
    const/16 v1, 0x14

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/android/dex/io/a;->l(I)[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->z:[B

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 258
    .line 259
    iget v1, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->f:I

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/android/dex/io/a;->g(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "bad dex patch file magic: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1
.end method


# virtual methods
.method public a()Lcom/tencent/tinker/android/dex/io/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tinker/android/dex/io/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a:Lcom/tencent/tinker/android/dex/io/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public c()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->z:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->w:I

    .line 25
    .line 26
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->q:I

    .line 25
    .line 26
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->r:I

    .line 25
    .line 26
    return v0
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->y:I

    .line 25
    .line 26
    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->l:I

    .line 25
    .line 26
    return v0
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->s:I

    .line 25
    .line 26
    return v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->n:I

    .line 25
    .line 26
    return v0
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->t:I

    .line 25
    .line 26
    return v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->v:I

    .line 25
    .line 26
    return v0
.end method

.method public m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->e:I

    .line 24
    .line 25
    return v0
.end method

.method public o()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->x:I

    .line 25
    .line 26
    return v0
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->j:I

    .line 25
    .line 26
    return v0
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->o:I

    .line 25
    .line 26
    return v0
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->m:I

    .line 25
    .line 26
    return v0
.end method

.method public s()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->k:I

    .line 25
    .line 26
    return v0
.end method

.method public t()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public u()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->u:I

    .line 25
    .line 26
    return v0
.end method

.method public v()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->g:I

    .line 25
    .line 26
    return v0
.end method

.method public w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->p:I

    .line 25
    .line 26
    return v0
.end method

.method public y()S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-short v0, p0, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->b:S

    .line 24
    .line 25
    return v0
.end method
