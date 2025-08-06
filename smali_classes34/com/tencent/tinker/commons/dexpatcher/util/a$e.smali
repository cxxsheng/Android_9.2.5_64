.class final Lcom/tencent/tinker/commons/dexpatcher/util/a$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tinker/commons/dexpatcher/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/tinker/android/dex/util/b;

.field final synthetic b:Lcom/tencent/tinker/commons/dexpatcher/util/a;


# direct methods
.method constructor <init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;Lcom/tencent/tinker/android/dex/util/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/tencent/tinker/commons/dexpatcher/util/a$e;Lcom/tencent/tinker/android/dex/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->e(Lcom/tencent/tinker/android/dex/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/tinker/commons/dexpatcher/util/a$e;Lcom/tencent/tinker/android/dex/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->d(Lcom/tencent/tinker/android/dex/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/tinker/android/dex/n;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->b()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->e()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->c(Lcom/tencent/tinker/android/dex/n;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method private e(Lcom/tencent/tinker/android/dex/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->c(Lcom/tencent/tinker/android/dex/n;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 2
    .line 3
    shl-int/lit8 p2, p2, 0x5

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/tinker/android/dex/util/b;->writeByte(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/tinker/android/dex/n;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    if-eq v0, v3, :cond_6

    .line 25
    .line 26
    if-eq v0, v1, :cond_5

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Unexpected type: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->c()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->g()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v0, 0x1f

    .line 82
    .line 83
    invoke-direct {p0, v0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->f(II)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->s()V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x1e

    .line 92
    .line 93
    invoke-direct {p0, p1, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->f(II)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_2
    const/16 v0, 0x1d

    .line 99
    .line 100
    invoke-direct {p0, v0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->f(II)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->d(Lcom/tencent/tinker/android/dex/n;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_3
    const/16 v0, 0x1c

    .line 109
    .line 110
    invoke-direct {p0, v0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->f(II)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->e(Lcom/tencent/tinker/android/dex/n;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->k()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->z(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v1, p1

    .line 131
    const/16 p1, 0x1b

    .line 132
    .line 133
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->p()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->D(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-long v1, p1

    .line 151
    const/16 p1, 0x1a

    .line 152
    .line 153
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->l()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->z(I)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-long v1, p1

    .line 171
    const/16 p1, 0x19

    .line 172
    .line 173
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->v()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->J(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-long v1, p1

    .line 191
    const/16 p1, 0x18

    .line 192
    .line 193
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->u()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->I(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    int-to-long v1, p1

    .line 211
    const/16 p1, 0x17

    .line 212
    .line 213
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_9
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->q()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->C(I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    int-to-long v1, p1

    .line 231
    const/16 p1, 0x16

    .line 232
    .line 233
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_a
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->b:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->r()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v1, p1}, Lcom/tencent/tinker/commons/dexpatcher/util/a;->G(I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    int-to-long v1, p1

    .line 250
    const/16 p1, 0x15

    .line 251
    .line 252
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->j()D

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/m;->e(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->m()F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    int-to-long v2, p1

    .line 279
    const/16 p1, 0x20

    .line 280
    .line 281
    shl-long/2addr v2, p1

    .line 282
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 283
    .line 284
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/tinker/android/dex/m;->e(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_3
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->n()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    int-to-long v2, p1

    .line 295
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/m;->f(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_4
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->i()C

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    int-to-long v2, p1

    .line 306
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/m;->g(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_5
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->t()S

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    int-to-long v2, p1

    .line 317
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/m;->f(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_6
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->o()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/tinker/android/dex/m;->f(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_7
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/a$e;->a:Lcom/tencent/tinker/android/dex/util/b;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/n;->h()B

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    int-to-long v3, p1

    .line 338
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/tinker/android/dex/m;->f(Lcom/tencent/tinker/android/dex/util/b;IJ)V

    .line 339
    .line 340
    .line 341
    :goto_0
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x15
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
