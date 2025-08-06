.class public abstract Lcom/tencent/luggage/wxa/u/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u/b$e;,
        Lcom/tencent/luggage/wxa/u/b$d;,
        Lcom/tencent/luggage/wxa/u/b$b;,
        Lcom/tencent/luggage/wxa/u/b$c;,
        Lcom/tencent/luggage/wxa/u/b$f;,
        Lcom/tencent/luggage/wxa/u/b$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "vide"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/luggage/wxa/u/b;->a:I

    .line 9
    .line 10
    const-string/jumbo v0, "soun"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/luggage/wxa/u/b;->b:I

    .line 18
    .line 19
    const-string/jumbo v0, "text"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/luggage/wxa/u/b;->c:I

    .line 27
    .line 28
    const-string/jumbo v0, "sbtl"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/luggage/wxa/u/b;->d:I

    .line 36
    .line 37
    const-string/jumbo v0, "subt"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/luggage/wxa/u/b;->e:I

    .line 45
    .line 46
    const-string/jumbo v0, "clcp"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/tencent/luggage/wxa/u/b;->f:I

    .line 54
    .line 55
    const-string/jumbo v0, "cenc"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/luggage/wxa/u/b;->g:I

    .line 63
    .line 64
    const-string/jumbo v0, "meta"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/tencent/luggage/wxa/u/b;->h:I

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;)I
    .locals 3

    .line 333
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 334
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;II)I
    .locals 4

    .line 291
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 292
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 293
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string/jumbo v3, "childAtomSize should be positive"

    .line 294
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 295
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v2

    .line 296
    sget v3, Lcom/tencent/luggage/wxa/u/a;->K:I

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;I)Landroid/util/Pair;
    .locals 3

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x4

    .line 297
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    const/4 p1, 0x1

    .line 298
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 299
    invoke-static {p0}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;)I

    const/4 v0, 0x2

    .line 300
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 301
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    .line 302
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    .line 303
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    :cond_1
    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 304
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 305
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 306
    invoke-static {p0}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;)I

    .line 307
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    if-eq v0, v2, :cond_a

    const/16 v1, 0x21

    if-eq v0, v1, :cond_9

    const/16 v1, 0x23

    if-eq v0, v1, :cond_8

    const/16 v1, 0x40

    if-eq v0, v1, :cond_7

    const/16 v1, 0x6b

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x60

    if-eq v0, v1, :cond_5

    const/16 v1, 0x61

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa5

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const-string/jumbo p0, "audio/vnd.dts.hd"

    .line 308
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "audio/vnd.dts"

    .line 309
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo v2, "audio/eac3"

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "audio/ac3"

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "video/mpeg2"

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "audio/mpeg"

    .line 310
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_7
    :pswitch_2
    const-string/jumbo v2, "audio/mp4a-latm"

    goto :goto_0

    :cond_8
    const-string/jumbo v2, "video/hevc"

    goto :goto_0

    :cond_9
    const-string/jumbo v2, "video/avc"

    goto :goto_0

    :cond_a
    const-string/jumbo v2, "video/mp4v-es"

    :goto_0
    const/16 v0, 0xc

    .line 311
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 312
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 313
    invoke-static {p0}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;)I

    move-result p1

    .line 314
    new-array v0, p1, [B

    const/4 v1, 0x0

    .line 315
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 316
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/a$a;)Landroid/util/Pair;
    .locals 8

    if-eqz p0, :cond_5

    .line 216
    sget v0, Lcom/tencent/luggage/wxa/u/a;->R:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    .line 217
    :cond_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    const/16 v0, 0x8

    .line 218
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 219
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 220
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v0

    .line 221
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v1

    .line 222
    new-array v2, v1, [J

    .line 223
    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 224
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    .line 225
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    .line 226
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->o()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    .line 227
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 228
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 229
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 230
    invoke-static {p0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/a$b;Z)Lcom/tencent/luggage/wxa/a0/a;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 127
    :cond_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    const/16 p1, 0x8

    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 129
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v1

    if-lt v1, p1, :cond_2

    .line 130
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v1

    .line 131
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v2

    .line 132
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v3

    .line 133
    sget v4, Lcom/tencent/luggage/wxa/u/a;->C0:I

    if-ne v3, v4, :cond_1

    .line 134
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    add-int/2addr v1, v2

    .line 135
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/u/b;->c(Lcom/tencent/luggage/wxa/n0/l;I)Lcom/tencent/luggage/wxa/a0/a;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, -0x8

    .line 136
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;IILjava/lang/String;Lcom/tencent/luggage/wxa/p/a;Z)Lcom/tencent/luggage/wxa/u/b$c;
    .locals 17

    move-object/from16 v10, p0

    const/16 v0, 0xc

    .line 137
    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v11

    .line 139
    new-instance v12, Lcom/tencent/luggage/wxa/u/b$c;

    invoke-direct {v12, v11}, Lcom/tencent/luggage/wxa/u/b$c;-><init>(I)V

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v11, :cond_8

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v15

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v16

    if-lez v16, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v13

    :goto_1
    const-string/jumbo v1, "childAtomSize should be positive"

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 144
    sget v0, Lcom/tencent/luggage/wxa/u/a;->c:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->d:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->a0:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->m0:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->e:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->f:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->g:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->L0:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/tencent/luggage/wxa/u/a;->M0:I

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    .line 145
    :cond_1
    sget v0, Lcom/tencent/luggage/wxa/u/a;->j:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->b0:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->o:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->q:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->s:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->v:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->t:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->u:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->z0:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->A0:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->m:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->n:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->k:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/tencent/luggage/wxa/u/a;->P0:I

    if-ne v1, v0, :cond_2

    goto :goto_3

    .line 146
    :cond_2
    sget v0, Lcom/tencent/luggage/wxa/u/a;->k0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/a;->v0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/a;->w0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/a;->x0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/a;->y0:I

    if-ne v1, v0, :cond_3

    goto :goto_2

    .line 147
    :cond_3
    sget v0, Lcom/tencent/luggage/wxa/u/a;->O0:I

    if-ne v1, v0, :cond_7

    .line 148
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "application/x-camera-motion"

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    goto :goto_5

    :cond_4
    :goto_2
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move-object v6, v12

    .line 149
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;IIIILjava/lang/String;Lcom/tencent/luggage/wxa/u/b$c;)V

    goto :goto_5

    :cond_5
    :goto_3
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, v12

    move v9, v14

    .line 150
    invoke-static/range {v0 .. v9}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;IIIILjava/lang/String;ZLcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/u/b$c;I)V

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p4

    move-object v7, v12

    move v8, v14

    .line 151
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;IIIIILcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/u/b$c;I)V

    :cond_7
    :goto_5
    add-int v15, v15, v16

    .line 152
    invoke-virtual {v10, v15}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v12
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/u/a$b;JLcom/tencent/luggage/wxa/p/a;ZZ)Lcom/tencent/luggage/wxa/u/j;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    sget v1, Lcom/tencent/luggage/wxa/u/a;->F:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v1

    .line 2
    sget v2, Lcom/tencent/luggage/wxa/u/a;->T:I

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/b;->b(Lcom/tencent/luggage/wxa/n0/l;)I

    move-result v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v5, v2, :cond_0

    return-object v3

    .line 3
    :cond_0
    sget v2, Lcom/tencent/luggage/wxa/u/a;->P:I

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/b;->e(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/u/b$f;

    move-result-object v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    .line 4
    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/b$f;->a(Lcom/tencent/luggage/wxa/u/b$f;)J

    move-result-wide v8

    move-object/from16 v4, p1

    move-wide v10, v8

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    move-wide/from16 v10, p2

    .line 5
    :goto_0
    iget-object v4, v4, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/u/b;->d(Lcom/tencent/luggage/wxa/n0/l;)J

    move-result-wide v8

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const-wide/32 v12, 0xf4240

    move-wide v14, v8

    .line 6
    invoke-static/range {v10 .. v15}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    .line 7
    sget v4, Lcom/tencent/luggage/wxa/u/a;->G:I

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v4

    sget v6, Lcom/tencent/luggage/wxa/u/a;->H:I

    .line 8
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v4

    .line 9
    sget v6, Lcom/tencent/luggage/wxa/u/a;->S:I

    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/b;->c(Lcom/tencent/luggage/wxa/n0/l;)Landroid/util/Pair;

    move-result-object v1

    .line 10
    sget v6, Lcom/tencent/luggage/wxa/u/a;->U:I

    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v4

    iget-object v12, v4, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/b$f;->b(Lcom/tencent/luggage/wxa/u/b$f;)I

    move-result v13

    .line 11
    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/b$f;->c(Lcom/tencent/luggage/wxa/u/b$f;)I

    move-result v14

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, p4

    move/from16 v17, p6

    .line 12
    invoke-static/range {v12 .. v17}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;IILjava/lang/String;Lcom/tencent/luggage/wxa/p/a;Z)Lcom/tencent/luggage/wxa/u/b$c;

    move-result-object v4

    if-nez p5, :cond_3

    .line 13
    sget v6, Lcom/tencent/luggage/wxa/u/a;->Q:I

    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/u/a$a;)Landroid/util/Pair;

    move-result-object v0

    .line 14
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    goto :goto_2

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 v17, v16

    .line 16
    :goto_2
    iget-object v0, v4, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/u/j;

    .line 17
    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/b$f;->b(Lcom/tencent/luggage/wxa/u/b$f;)I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v12, v4, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    iget v13, v4, Lcom/tencent/luggage/wxa/u/b$c;->d:I

    iget-object v14, v4, Lcom/tencent/luggage/wxa/u/b$c;->a:[Lcom/tencent/luggage/wxa/u/k;

    iget v15, v4, Lcom/tencent/luggage/wxa/u/b$c;->c:I

    move-object v3, v0

    move v4, v2

    invoke-direct/range {v3 .. v17}, Lcom/tencent/luggage/wxa/u/j;-><init>(IIJJJLcom/tencent/luggage/wxa/m/j;I[Lcom/tencent/luggage/wxa/u/k;I[J[J)V

    :goto_3
    return-object v3
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;IILjava/lang/String;)Lcom/tencent/luggage/wxa/u/k;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    .line 317
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 318
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 319
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v3

    .line 320
    sget v4, Lcom/tencent/luggage/wxa/u/a;->Z:I

    if-ne v3, v4, :cond_3

    .line 321
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p1

    .line 322
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result p1

    const/4 p2, 0x1

    .line 323
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 324
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    move v8, v0

    move v9, v8

    goto :goto_1

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p1

    and-int/lit16 v1, p1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    move v9, p1

    move v8, v1

    .line 326
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p1

    if-ne p1, p2, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    move v4, v0

    .line 327
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v6

    const/16 p1, 0x10

    new-array v7, p1, [B

    .line 328
    invoke-virtual {p0, v7, v0, p1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    .line 329
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p1

    .line 330
    new-array v2, p1, [B

    .line 331
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    :cond_2
    move-object v10, v2

    .line 332
    new-instance p0, Lcom/tencent/luggage/wxa/u/k;

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Lcom/tencent/luggage/wxa/u/k;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object p0

    :cond_3
    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/q/h;)Lcom/tencent/luggage/wxa/u/m;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 18
    sget v3, Lcom/tencent/luggage/wxa/u/a;->r0:I

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 19
    new-instance v4, Lcom/tencent/luggage/wxa/u/b$d;

    invoke-direct {v4, v3}, Lcom/tencent/luggage/wxa/u/b$d;-><init>(Lcom/tencent/luggage/wxa/u/a$b;)V

    goto :goto_0

    .line 20
    :cond_0
    sget v3, Lcom/tencent/luggage/wxa/u/a;->s0:I

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v3

    if-eqz v3, :cond_30

    .line 21
    new-instance v4, Lcom/tencent/luggage/wxa/u/b$e;

    invoke-direct {v4, v3}, Lcom/tencent/luggage/wxa/u/b$e;-><init>(Lcom/tencent/luggage/wxa/u/a$b;)V

    .line 22
    :goto_0
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/u/b$b;->c()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/u/m;

    new-array v7, v5, [J

    new-array v8, v5, [I

    new-array v10, v5, [J

    new-array v11, v5, [I

    const/4 v9, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/u/m;-><init>([J[II[J[I)V

    return-object v0

    .line 24
    :cond_1
    sget v6, Lcom/tencent/luggage/wxa/u/a;->t0:I

    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    .line 25
    sget v6, Lcom/tencent/luggage/wxa/u/a;->u0:I

    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v6

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v5

    .line 26
    :goto_1
    iget-object v6, v6, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    .line 27
    sget v9, Lcom/tencent/luggage/wxa/u/a;->q0:I

    invoke-virtual {v1, v9}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v9

    iget-object v9, v9, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    .line 28
    sget v10, Lcom/tencent/luggage/wxa/u/a;->n0:I

    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v10

    iget-object v10, v10, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    .line 29
    sget v11, Lcom/tencent/luggage/wxa/u/a;->o0:I

    invoke-virtual {v1, v11}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    .line 30
    iget-object v11, v11, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    goto :goto_2

    :cond_3
    move-object v11, v12

    .line 31
    :goto_2
    sget v13, Lcom/tencent/luggage/wxa/u/a;->p0:I

    invoke-virtual {v1, v13}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 32
    iget-object v1, v1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    goto :goto_3

    :cond_4
    move-object v1, v12

    .line 33
    :goto_3
    new-instance v13, Lcom/tencent/luggage/wxa/u/b$a;

    invoke-direct {v13, v9, v6, v8}, Lcom/tencent/luggage/wxa/u/b$a;-><init>(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/n0/l;Z)V

    const/16 v6, 0xc

    .line 34
    invoke-virtual {v10, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 35
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v8

    sub-int/2addr v8, v7

    .line 36
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v9

    .line 37
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v14

    if-eqz v1, :cond_5

    .line 38
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 39
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v5

    :goto_4
    const/16 v16, -0x1

    if-eqz v11, :cond_6

    .line 40
    invoke-virtual {v11, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 41
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v6

    if-lez v6, :cond_7

    .line 42
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v12

    add-int/lit8 v16, v12, -0x1

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    move-object v12, v11

    .line 43
    :cond_7
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/u/b$b;->a()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    iget-object v11, v11, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    const-string/jumbo v5, "audio/raw"

    .line 44
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v8, :cond_8

    if-nez v15, :cond_8

    if-nez v6, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    const-string/jumbo v11, "AtomParsers"

    const-wide/16 v18, 0x0

    if-nez v5, :cond_17

    .line 45
    new-array v5, v3, [J

    .line 46
    new-array v7, v3, [I

    move/from16 p1, v6

    .line 47
    new-array v6, v3, [J

    move/from16 v21, v8

    .line 48
    new-array v8, v3, [I

    move-object/from16 v23, v10

    move v2, v14

    move-wide/from16 v25, v18

    move-wide/from16 v27, v25

    move/from16 v14, v21

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v47, v9

    move/from16 v9, p1

    move-object/from16 p1, v11

    move/from16 v11, v16

    move/from16 v16, v15

    move/from16 v15, v47

    :goto_7
    if-ge v0, v3, :cond_10

    :goto_8
    if-nez v22, :cond_9

    .line 49
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/u/b$a;->a()Z

    move-result v22

    invoke-static/range {v22 .. v22}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    move/from16 v29, v14

    move/from16 v30, v15

    .line 50
    iget-wide v14, v13, Lcom/tencent/luggage/wxa/u/b$a;->d:J

    move-wide/from16 v25, v14

    .line 51
    iget v14, v13, Lcom/tencent/luggage/wxa/u/b$a;->c:I

    move/from16 v22, v14

    move/from16 v14, v29

    move/from16 v15, v30

    goto :goto_8

    :cond_9
    move/from16 v29, v14

    move/from16 v30, v15

    if-eqz v1, :cond_b

    :goto_9
    if-nez v21, :cond_a

    if-lez v16, :cond_a

    .line 52
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v21

    .line 53
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v24

    add-int/lit8 v16, v16, -0x1

    goto :goto_9

    :cond_a
    add-int/lit8 v21, v21, -0x1

    :cond_b
    move/from16 v14, v24

    .line 54
    aput-wide v25, v5, v0

    .line 55
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/u/b$b;->b()I

    move-result v15

    aput v15, v7, v0

    move/from16 v24, v3

    if-le v15, v10, :cond_c

    move v10, v15

    :cond_c
    move-object v15, v4

    int-to-long v3, v14

    add-long v3, v27, v3

    .line 56
    aput-wide v3, v6, v0

    if-nez v12, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    .line 57
    :goto_a
    aput v3, v8, v0

    if-ne v0, v11, :cond_e

    const/4 v3, 0x1

    .line 58
    aput v3, v8, v0

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_e

    .line 59
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v4

    sub-int/2addr v4, v3

    move v11, v4

    :cond_e
    int-to-long v3, v2

    add-long v27, v27, v3

    add-int/lit8 v3, v30, -0x1

    if-nez v3, :cond_f

    if-lez v29, :cond_f

    .line 60
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v2

    .line 61
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v3

    add-int/lit8 v4, v29, -0x1

    move/from16 v29, v4

    move/from16 v47, v3

    move v3, v2

    move/from16 v2, v47

    .line 62
    :cond_f
    aget v4, v7, v0

    move/from16 v30, v2

    move/from16 v31, v3

    int-to-long v2, v4

    add-long v25, v25, v2

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v0, v0, 0x1

    move-object v4, v15

    move/from16 v3, v24

    move/from16 v2, v30

    move/from16 v15, v31

    move/from16 v24, v14

    move/from16 v14, v29

    goto/16 :goto_7

    :cond_10
    move/from16 v24, v3

    move/from16 v29, v14

    move/from16 v30, v15

    if-nez v21, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    .line 63
    :goto_b
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    :goto_c
    if-lez v16, :cond_13

    .line 64
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 65
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_13
    if-nez v9, :cond_15

    if-nez v30, :cond_15

    move/from16 v0, v22

    if-nez v0, :cond_16

    if-eqz v29, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    goto :goto_f

    :cond_15
    move/from16 v0, v22

    .line 66
    :cond_16
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Inconsistent stbl box for track "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/tencent/luggage/wxa/u/j;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ": remainingSynchronizationSamples "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v30

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", remainingSamplesInChunk "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    move-object v12, v5

    move-object v15, v6

    move-object v13, v7

    move v14, v10

    goto :goto_11

    :cond_17
    move-object v2, v0

    move/from16 v24, v3

    move-object v15, v4

    move-object v1, v11

    .line 67
    iget v0, v13, Lcom/tencent/luggage/wxa/u/b$a;->a:I

    new-array v3, v0, [J

    .line 68
    new-array v0, v0, [I

    .line 69
    :goto_10
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/u/b$a;->a()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 70
    iget v4, v13, Lcom/tencent/luggage/wxa/u/b$a;->b:I

    iget-wide v5, v13, Lcom/tencent/luggage/wxa/u/b$a;->d:J

    aput-wide v5, v3, v4

    .line 71
    iget v5, v13, Lcom/tencent/luggage/wxa/u/b$a;->c:I

    aput v5, v0, v4

    goto :goto_10

    .line 72
    :cond_18
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/u/b$b;->b()I

    move-result v4

    int-to-long v5, v14

    .line 73
    invoke-static {v4, v3, v0, v5, v6}, Lcom/tencent/luggage/wxa/u/d;->a(I[J[IJ)Lcom/tencent/luggage/wxa/u/d$b;

    move-result-object v0

    .line 74
    iget-object v5, v0, Lcom/tencent/luggage/wxa/u/d$b;->a:[J

    .line 75
    iget-object v7, v0, Lcom/tencent/luggage/wxa/u/d$b;->b:[I

    .line 76
    iget v10, v0, Lcom/tencent/luggage/wxa/u/d$b;->c:I

    .line 77
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/d$b;->d:[J

    .line 78
    iget-object v8, v0, Lcom/tencent/luggage/wxa/u/d$b;->e:[I

    move-object v12, v5

    move-object v15, v6

    move-object v13, v7

    move v14, v10

    move-wide/from16 v27, v18

    .line 79
    :goto_11
    iget-object v0, v2, Lcom/tencent/luggage/wxa/u/j;->h:[J

    if-eqz v0, :cond_2f

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/q/h;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_22

    .line 80
    :cond_19
    iget-object v0, v2, Lcom/tencent/luggage/wxa/u/j;->h:[J

    array-length v5, v0

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1b

    iget v5, v2, Lcom/tencent/luggage/wxa/u/j;->b:I

    if-ne v5, v6, :cond_1b

    array-length v5, v15

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1b

    .line 81
    iget-object v5, v2, Lcom/tencent/luggage/wxa/u/j;->i:[J

    const/4 v6, 0x0

    aget-wide v9, v5, v6

    .line 82
    aget-wide v29, v0, v6

    iget-wide v3, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    iget-wide v6, v2, Lcom/tencent/luggage/wxa/u/j;->d:J

    move-wide/from16 v31, v3

    move-wide/from16 v33, v6

    invoke-static/range {v29 .. v34}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v3

    add-long/2addr v3, v9

    const/4 v0, 0x0

    .line 83
    aget-wide v5, v15, v0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_1b

    const/4 v0, 0x1

    aget-wide v25, v15, v0

    cmp-long v7, v9, v25

    if-gez v7, :cond_1b

    array-length v7, v15

    sub-int/2addr v7, v0

    aget-wide v25, v15, v7

    cmp-long v0, v25, v3

    if-gez v0, :cond_1b

    cmp-long v0, v3, v27

    if-gtz v0, :cond_1b

    sub-long v29, v27, v3

    sub-long v31, v9, v5

    .line 84
    iget-object v0, v2, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    iget v0, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    int-to-long v3, v0

    iget-wide v5, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    move-wide/from16 v33, v3

    move-wide/from16 v35, v5

    invoke-static/range {v31 .. v36}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v3

    .line 85
    iget-object v0, v2, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    iget v0, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    int-to-long v5, v0

    iget-wide v9, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    move-wide/from16 v31, v5

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v5

    cmp-long v0, v3, v18

    if-nez v0, :cond_1a

    cmp-long v0, v5, v18

    if-eqz v0, :cond_1b

    :cond_1a
    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v3, v9

    if-gtz v0, :cond_1b

    cmp-long v0, v5, v9

    if-gtz v0, :cond_1b

    long-to-int v0, v3

    move-object/from16 v1, p2

    .line 86
    iput v0, v1, Lcom/tencent/luggage/wxa/q/h;->a:I

    long-to-int v0, v5

    .line 87
    iput v0, v1, Lcom/tencent/luggage/wxa/q/h;->b:I

    .line 88
    iget-wide v0, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    const-wide/32 v2, 0xf4240

    invoke-static {v15, v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/n0/v;->a([JJJ)V

    .line 89
    new-instance v0, Lcom/tencent/luggage/wxa/u/m;

    move-object v11, v0

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/tencent/luggage/wxa/u/m;-><init>([J[II[J[I)V

    return-object v0

    .line 90
    :cond_1b
    iget-object v0, v2, Lcom/tencent/luggage/wxa/u/j;->h:[J

    array-length v3, v0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1d

    const/16 v17, 0x0

    aget-wide v3, v0, v17

    cmp-long v0, v3, v18

    if-nez v0, :cond_1d

    move/from16 v0, v17

    .line 91
    :goto_12
    array-length v1, v15

    if-ge v0, v1, :cond_1c

    .line 92
    aget-wide v3, v15, v0

    iget-object v1, v2, Lcom/tencent/luggage/wxa/u/j;->i:[J

    aget-wide v5, v1, v17

    sub-long v18, v3, v5

    iget-wide v3, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    const-wide/32 v20, 0xf4240

    move-wide/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v3

    aput-wide v3, v15, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v17, 0x0

    goto :goto_12

    .line 93
    :cond_1c
    new-instance v0, Lcom/tencent/luggage/wxa/u/m;

    move-object v11, v0

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/tencent/luggage/wxa/u/m;-><init>([J[II[J[I)V

    return-object v0

    .line 94
    :cond_1d
    iget v0, v2, Lcom/tencent/luggage/wxa/u/j;->b:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    :goto_13
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 95
    :goto_14
    iget-object v7, v2, Lcom/tencent/luggage/wxa/u/j;->h:[J

    array-length v9, v7

    const-wide/16 v10, -0x1

    if-ge v6, v9, :cond_21

    .line 96
    iget-object v9, v2, Lcom/tencent/luggage/wxa/u/j;->i:[J

    move-object/from16 p1, v8

    aget-wide v8, v9, v6

    cmp-long v10, v8, v10

    if-eqz v10, :cond_20

    .line 97
    aget-wide v25, v7, v6

    iget-wide v10, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    move-object v7, v13

    move/from16 v16, v14

    iget-wide v13, v2, Lcom/tencent/luggage/wxa/u/j;->d:J

    move-wide/from16 v27, v10

    move-wide/from16 v29, v13

    invoke-static/range {v25 .. v30}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v10

    const/4 v13, 0x1

    .line 98
    invoke-static {v15, v8, v9, v13, v13}, Lcom/tencent/luggage/wxa/n0/v;->a([JJZZ)I

    move-result v14

    add-long/2addr v8, v10

    const/4 v10, 0x0

    .line 99
    invoke-static {v15, v8, v9, v3, v10}, Lcom/tencent/luggage/wxa/n0/v;->a([JJZZ)I

    move-result v8

    sub-int v9, v8, v14

    add-int/2addr v0, v9

    if-eq v4, v14, :cond_1f

    const/4 v4, 0x1

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v4, v5

    move v5, v4

    move v4, v8

    goto :goto_16

    :cond_20
    move-object v7, v13

    move/from16 v16, v14

    :goto_16
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p1

    move-object v13, v7

    move/from16 v14, v16

    goto :goto_14

    :cond_21
    move-object/from16 p1, v8

    move-object v7, v13

    move/from16 v16, v14

    move/from16 v4, v24

    if-eq v0, v4, :cond_22

    const/4 v4, 0x1

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v4, v5

    if-eqz v4, :cond_23

    .line 100
    new-array v5, v0, [J

    goto :goto_18

    :cond_23
    move-object v5, v12

    :goto_18
    if-eqz v4, :cond_24

    .line 101
    new-array v6, v0, [I

    goto :goto_19

    :cond_24
    move-object v6, v7

    :goto_19
    if-eqz v4, :cond_25

    const/4 v8, 0x0

    goto :goto_1a

    :cond_25
    move/from16 v8, v16

    :goto_1a
    if-eqz v4, :cond_26

    .line 102
    new-array v9, v0, [I

    goto :goto_1b

    :cond_26
    move-object/from16 v9, p1

    .line 103
    :goto_1b
    new-array v0, v0, [J

    move/from16 v26, v8

    const/4 v8, 0x0

    const/4 v13, 0x0

    .line 104
    :goto_1c
    iget-object v14, v2, Lcom/tencent/luggage/wxa/u/j;->h:[J

    array-length v10, v14

    if-ge v8, v10, :cond_2b

    .line 105
    iget-object v10, v2, Lcom/tencent/luggage/wxa/u/j;->i:[J

    move-object/from16 v31, v0

    move-object v11, v1

    aget-wide v0, v10, v8

    .line 106
    aget-wide v38, v14, v8

    const-wide/16 v29, -0x1

    cmp-long v10, v0, v29

    if-eqz v10, :cond_2a

    move-object v14, v11

    .line 107
    iget-wide v10, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    move/from16 v40, v8

    move-object/from16 p2, v9

    iget-wide v8, v2, Lcom/tencent/luggage/wxa/u/j;->d:J

    move-wide/from16 v32, v38

    move-wide/from16 v34, v10

    move-wide/from16 v36, v8

    invoke-static/range {v32 .. v37}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v8

    add-long/2addr v8, v0

    const/4 v10, 0x1

    .line 108
    invoke-static {v15, v0, v1, v10, v10}, Lcom/tencent/luggage/wxa/n0/v;->a([JJZZ)I

    move-result v11

    const/4 v10, 0x0

    .line 109
    invoke-static {v15, v8, v9, v3, v10}, Lcom/tencent/luggage/wxa/n0/v;->a([JJZZ)I

    move-result v8

    if-eqz v4, :cond_27

    sub-int v9, v8, v11

    .line 110
    invoke-static {v12, v11, v5, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    invoke-static {v7, v11, v6, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v10, p1

    move/from16 v32, v3

    move-object/from16 v3, p2

    .line 112
    invoke-static {v10, v11, v3, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1d

    :cond_27
    move-object/from16 v10, p1

    move/from16 v32, v3

    move-object/from16 v3, p2

    :goto_1d
    move/from16 v9, v26

    :goto_1e
    move-object/from16 v33, v7

    if-ge v11, v8, :cond_29

    move/from16 p1, v8

    .line 113
    iget-wide v7, v2, Lcom/tencent/luggage/wxa/u/j;->d:J

    const-wide/32 v25, 0xf4240

    move-wide/from16 v23, v18

    move-wide/from16 v27, v7

    invoke-static/range {v23 .. v28}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v7

    .line 114
    aget-wide v23, v15, v11

    sub-long v41, v23, v0

    move-wide/from16 v23, v0

    iget-wide v0, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v0

    invoke-static/range {v41 .. v46}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    .line 115
    aput-wide v7, v31, v13

    if-eqz v4, :cond_28

    .line 116
    aget v0, v6, v13

    if-le v0, v9, :cond_28

    .line 117
    aget v9, v33, v11

    :cond_28
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, p1

    move-wide/from16 v0, v23

    move-object/from16 v7, v33

    goto :goto_1e

    :cond_29
    move/from16 v26, v9

    goto :goto_1f

    :cond_2a
    move-object/from16 v10, p1

    move/from16 v32, v3

    move-object/from16 v33, v7

    move/from16 v40, v8

    move-object v3, v9

    move-object v14, v11

    :goto_1f
    add-long v18, v18, v38

    add-int/lit8 v8, v40, 0x1

    move-object v9, v3

    move-object/from16 p1, v10

    move-object v1, v14

    move-wide/from16 v10, v29

    move-object/from16 v0, v31

    move/from16 v3, v32

    move-object/from16 v7, v33

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 v10, p1

    move-object/from16 v31, v0

    move-object v14, v1

    move-object/from16 v33, v7

    move-object v3, v9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 118
    :goto_20
    array-length v4, v3

    if-ge v0, v4, :cond_2d

    if-nez v1, :cond_2d

    .line 119
    aget v4, v3, v0

    const/4 v7, 0x1

    and-int/2addr v4, v7

    if-eqz v4, :cond_2c

    move v4, v7

    goto :goto_21

    :cond_2c
    const/4 v4, 0x0

    :goto_21
    or-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_2d
    if-nez v1, :cond_2e

    const-string/jumbo v0, "Ignoring edit list: Edited sample sequence does not contain a sync sample."

    move-object v1, v14

    .line 120
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-wide v0, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    const-wide/32 v2, 0xf4240

    invoke-static {v15, v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/n0/v;->a([JJJ)V

    .line 122
    new-instance v0, Lcom/tencent/luggage/wxa/u/m;

    move-object v11, v0

    move-object/from16 v13, v33

    move/from16 v14, v16

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/tencent/luggage/wxa/u/m;-><init>([J[II[J[I)V

    return-object v0

    .line 123
    :cond_2e
    new-instance v0, Lcom/tencent/luggage/wxa/u/m;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v31

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, Lcom/tencent/luggage/wxa/u/m;-><init>([J[II[J[I)V

    return-object v0

    :cond_2f
    :goto_22
    move-object v10, v8

    move-object/from16 v33, v13

    move/from16 v16, v14

    .line 124
    iget-wide v0, v2, Lcom/tencent/luggage/wxa/u/j;->c:J

    const-wide/32 v2, 0xf4240

    invoke-static {v15, v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/n0/v;->a([JJJ)V

    .line 125
    new-instance v0, Lcom/tencent/luggage/wxa/u/m;

    move-object v11, v0

    move-object/from16 v13, v33

    move/from16 v14, v16

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/tencent/luggage/wxa/u/m;-><init>([J[II[J[I)V

    return-object v0

    .line 126
    :cond_30
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v1, "Track has no sample table size information"

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;IIIIILcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/u/b$c;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x8

    add-int/lit8 v5, v5, 0x8

    .line 165
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    const/16 v5, 0x10

    .line 166
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v11

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v12

    const/16 v5, 0x32

    .line 169
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v5

    .line 171
    sget v6, Lcom/tencent/luggage/wxa/u/a;->a0:I

    const/4 v7, 0x0

    move/from16 v8, p1

    if-ne v8, v6, :cond_2

    .line 172
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/u/b;->d(Lcom/tencent/luggage/wxa/n0/l;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 173
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v3, :cond_0

    move-object v3, v7

    goto :goto_0

    .line 174
    :cond_0
    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/tencent/luggage/wxa/u/k;

    iget-object v9, v9, Lcom/tencent/luggage/wxa/u/k;->b:Ljava/lang/String;

    .line 175
    invoke-virtual {v3, v9}, Lcom/tencent/luggage/wxa/p/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p/a;

    move-result-object v3

    .line 176
    :goto_0
    iget-object v9, v4, Lcom/tencent/luggage/wxa/u/b$c;->a:[Lcom/tencent/luggage/wxa/u/k;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/luggage/wxa/u/k;

    aput-object v6, v9, p8

    .line 177
    :cond_1
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    :cond_2
    move-object/from16 v20, v3

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    move/from16 v16, v6

    move-object v14, v7

    move-object/from16 v17, v14

    move/from16 v18, v9

    const/4 v6, 0x0

    :goto_1
    sub-int v9, v5, v1

    if-ge v9, v2, :cond_17

    .line 178
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v9

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v10

    if-nez v10, :cond_3

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v13

    sub-int/2addr v13, v1

    if-ne v13, v2, :cond_3

    goto/16 :goto_9

    :cond_3
    const/4 v13, 0x1

    if-lez v10, :cond_4

    move v15, v13

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const-string/jumbo v3, "childAtomSize should be positive"

    .line 182
    invoke-static {v15, v3}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v3

    .line 184
    sget v15, Lcom/tencent/luggage/wxa/u/a;->I:I

    if-ne v3, v15, :cond_7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    .line 185
    :goto_3
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    add-int/lit8 v9, v9, 0x8

    .line 186
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 187
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/o0/a;->b(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/o0/a;

    move-result-object v3

    .line 188
    iget-object v14, v3, Lcom/tencent/luggage/wxa/o0/a;->a:Ljava/util/List;

    .line 189
    iget v7, v3, Lcom/tencent/luggage/wxa/o0/a;->b:I

    iput v7, v4, Lcom/tencent/luggage/wxa/u/b$c;->c:I

    if-nez v6, :cond_6

    .line 190
    iget v3, v3, Lcom/tencent/luggage/wxa/o0/a;->e:F

    move/from16 v16, v3

    :cond_6
    const-string/jumbo v7, "video/avc"

    goto/16 :goto_8

    .line 191
    :cond_7
    sget v15, Lcom/tencent/luggage/wxa/u/a;->J:I

    if-ne v3, v15, :cond_9

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    .line 192
    :goto_4
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    add-int/lit8 v9, v9, 0x8

    .line 193
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 194
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/o0/d;->a(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/o0/d;

    move-result-object v3

    .line 195
    iget-object v14, v3, Lcom/tencent/luggage/wxa/o0/d;->a:Ljava/util/List;

    .line 196
    iget v3, v3, Lcom/tencent/luggage/wxa/o0/d;->b:I

    iput v3, v4, Lcom/tencent/luggage/wxa/u/b$c;->c:I

    const-string/jumbo v7, "video/hevc"

    goto/16 :goto_8

    .line 197
    :cond_9
    sget v15, Lcom/tencent/luggage/wxa/u/a;->N0:I

    if-ne v3, v15, :cond_c

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    .line 198
    :goto_5
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 199
    sget v3, Lcom/tencent/luggage/wxa/u/a;->L0:I

    if-ne v8, v3, :cond_b

    const-string/jumbo v7, "video/x-vnd.on2.vp8"

    goto/16 :goto_8

    :cond_b
    const-string/jumbo v7, "video/x-vnd.on2.vp9"

    goto/16 :goto_8

    .line 200
    :cond_c
    sget v15, Lcom/tencent/luggage/wxa/u/a;->h:I

    if-ne v3, v15, :cond_e

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    .line 201
    :goto_6
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    const-string/jumbo v7, "video/3gpp"

    goto :goto_8

    .line 202
    :cond_e
    sget v15, Lcom/tencent/luggage/wxa/u/a;->K:I

    if-ne v3, v15, :cond_10

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    .line 203
    :goto_7
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 204
    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;I)Landroid/util/Pair;

    move-result-object v3

    .line 205
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 206
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_8

    .line 207
    :cond_10
    sget v15, Lcom/tencent/luggage/wxa/u/a;->j0:I

    if-ne v3, v15, :cond_11

    .line 208
    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/u/b;->d(Lcom/tencent/luggage/wxa/n0/l;I)F

    move-result v16

    move v6, v13

    goto :goto_8

    .line 209
    :cond_11
    sget v15, Lcom/tencent/luggage/wxa/u/a;->J0:I

    if-ne v3, v15, :cond_12

    .line 210
    invoke-static {v0, v9, v10}, Lcom/tencent/luggage/wxa/u/b;->c(Lcom/tencent/luggage/wxa/n0/l;II)[B

    move-result-object v17

    goto :goto_8

    .line 211
    :cond_12
    sget v9, Lcom/tencent/luggage/wxa/u/a;->I0:I

    if-ne v3, v9, :cond_16

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v3

    const/4 v9, 0x3

    .line 213
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    if-nez v3, :cond_16

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v3

    if-eqz v3, :cond_15

    if-eq v3, v13, :cond_14

    const/4 v13, 0x2

    if-eq v3, v13, :cond_14

    if-eq v3, v9, :cond_13

    goto :goto_8

    :cond_13
    move/from16 v18, v9

    goto :goto_8

    :cond_14
    move/from16 v18, v13

    goto :goto_8

    :cond_15
    const/16 v18, 0x0

    :cond_16
    :goto_8
    add-int/2addr v5, v10

    goto/16 :goto_1

    :cond_17
    :goto_9
    if-nez v7, :cond_18

    return-void

    .line 215
    :cond_18
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/high16 v13, -0x40800000    # -1.0f

    const/16 v19, 0x0

    move/from16 v15, p5

    invoke-static/range {v6 .. v20}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/tencent/luggage/wxa/o0/b;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;IIIILjava/lang/String;Lcom/tencent/luggage/wxa/u/b$c;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p6

    add-int/lit8 v3, p2, 0x8

    add-int/lit8 v3, v3, 0x8

    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 154
    sget v3, Lcom/tencent/luggage/wxa/u/a;->k0:I

    const-string/jumbo v4, "application/ttml+xml"

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    if-ne v1, v3, :cond_0

    :goto_0
    move-object v9, v4

    move-object/from16 v18, v5

    move-wide/from16 v16, v6

    goto :goto_1

    .line 155
    :cond_0
    sget v3, Lcom/tencent/luggage/wxa/u/a;->v0:I

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, p3, -0x8

    add-int/lit8 v1, v1, -0x8

    .line 156
    new-array v3, v1, [B

    const/4 v4, 0x0

    .line 157
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 158
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v4, "application/x-quicktime-tx3g"

    goto :goto_0

    .line 159
    :cond_1
    sget v0, Lcom/tencent/luggage/wxa/u/a;->w0:I

    if-ne v1, v0, :cond_2

    const-string/jumbo v4, "application/x-mp4-vtt"

    goto :goto_0

    .line 160
    :cond_2
    sget v0, Lcom/tencent/luggage/wxa/u/a;->x0:I

    if-ne v1, v0, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_0

    .line 161
    :cond_3
    sget v0, Lcom/tencent/luggage/wxa/u/a;->y0:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    .line 162
    iput v0, v2, Lcom/tencent/luggage/wxa/u/b$c;->d:I

    const-string/jumbo v4, "application/x-mp4-cea-608"

    goto :goto_0

    .line 163
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v18}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;JLjava/util/List;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    return-void

    .line 164
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;IIIILjava/lang/String;ZLcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/u/b$c;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v14, p5

    move-object/from16 v3, p7

    move-object/from16 v15, p8

    add-int/lit8 v4, v1, 0x8

    const/16 v5, 0x8

    add-int/2addr v4, v5

    .line 231
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    const/4 v4, 0x6

    const/4 v13, 0x0

    if-eqz p6, :cond_0

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v5

    .line 233
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    move v5, v13

    :goto_0
    const/4 v12, 0x2

    const/16 v6, 0x10

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v11, :cond_1

    goto :goto_1

    :cond_1
    if-ne v5, v12, :cond_2

    .line 235
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->e()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v5

    const/16 v6, 0x14

    .line 238
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    goto :goto_2

    :cond_2
    return-void

    .line 239
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v7

    .line 240
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->r()I

    move-result v4

    if-ne v5, v11, :cond_4

    .line 242
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    :cond_4
    move v5, v7

    .line 243
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v6

    .line 244
    sget v7, Lcom/tencent/luggage/wxa/u/a;->b0:I

    const/16 v16, 0x0

    move/from16 v8, p1

    if-ne v8, v7, :cond_7

    .line 245
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/u/b;->d(Lcom/tencent/luggage/wxa/n0/l;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 246
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    goto :goto_3

    .line 247
    :cond_5
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/tencent/luggage/wxa/u/k;

    iget-object v9, v9, Lcom/tencent/luggage/wxa/u/k;->b:Ljava/lang/String;

    .line 248
    invoke-virtual {v3, v9}, Lcom/tencent/luggage/wxa/p/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p/a;

    move-result-object v3

    .line 249
    :goto_3
    iget-object v9, v15, Lcom/tencent/luggage/wxa/u/b$c;->a:[Lcom/tencent/luggage/wxa/u/k;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/luggage/wxa/u/k;

    aput-object v7, v9, p9

    .line 250
    :cond_6
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    :cond_7
    move-object v10, v3

    .line 251
    sget v3, Lcom/tencent/luggage/wxa/u/a;->o:I

    const-string/jumbo v9, "audio/raw"

    if-ne v8, v3, :cond_8

    const-string/jumbo v3, "audio/ac3"

    goto :goto_6

    .line 252
    :cond_8
    sget v3, Lcom/tencent/luggage/wxa/u/a;->q:I

    if-ne v8, v3, :cond_9

    const-string/jumbo v3, "audio/eac3"

    goto :goto_6

    .line 253
    :cond_9
    sget v3, Lcom/tencent/luggage/wxa/u/a;->s:I

    if-ne v8, v3, :cond_a

    const-string/jumbo v3, "audio/vnd.dts"

    goto :goto_6

    .line 254
    :cond_a
    sget v3, Lcom/tencent/luggage/wxa/u/a;->t:I

    if-eq v8, v3, :cond_13

    sget v3, Lcom/tencent/luggage/wxa/u/a;->u:I

    if-ne v8, v3, :cond_b

    goto :goto_5

    .line 255
    :cond_b
    sget v3, Lcom/tencent/luggage/wxa/u/a;->v:I

    if-ne v8, v3, :cond_c

    const-string/jumbo v3, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_6

    .line 256
    :cond_c
    sget v3, Lcom/tencent/luggage/wxa/u/a;->z0:I

    if-ne v8, v3, :cond_d

    const-string/jumbo v3, "audio/3gpp"

    goto :goto_6

    .line 257
    :cond_d
    sget v3, Lcom/tencent/luggage/wxa/u/a;->A0:I

    if-ne v8, v3, :cond_e

    const-string/jumbo v3, "audio/amr-wb"

    goto :goto_6

    .line 258
    :cond_e
    sget v3, Lcom/tencent/luggage/wxa/u/a;->m:I

    if-eq v8, v3, :cond_12

    sget v3, Lcom/tencent/luggage/wxa/u/a;->n:I

    if-ne v8, v3, :cond_f

    goto :goto_4

    .line 259
    :cond_f
    sget v3, Lcom/tencent/luggage/wxa/u/a;->k:I

    if-ne v8, v3, :cond_10

    const-string/jumbo v3, "audio/mpeg"

    goto :goto_6

    .line 260
    :cond_10
    sget v3, Lcom/tencent/luggage/wxa/u/a;->P0:I

    if-ne v8, v3, :cond_11

    const-string/jumbo v3, "audio/alac"

    goto :goto_6

    :cond_11
    move-object/from16 v3, v16

    goto :goto_6

    :cond_12
    :goto_4
    move-object v3, v9

    goto :goto_6

    :cond_13
    :goto_5
    const-string/jumbo v3, "audio/vnd.dts.hd"

    :goto_6
    move-object v8, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move v7, v6

    move-object/from16 v19, v16

    :goto_7
    sub-int v3, v7, v1

    const/4 v4, -0x1

    if-ge v3, v2, :cond_1e

    .line 261
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v6

    if-lez v6, :cond_14

    move v3, v11

    goto :goto_8

    :cond_14
    move v3, v13

    :goto_8
    const-string/jumbo v5, "childAtomSize should be positive"

    .line 263
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v3

    .line 265
    sget v5, Lcom/tencent/luggage/wxa/u/a;->K:I

    if-eq v3, v5, :cond_1a

    if-eqz p6, :cond_15

    sget v11, Lcom/tencent/luggage/wxa/u/a;->l:I

    if-ne v3, v11, :cond_15

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    move v1, v13

    const/16 v20, 0x1

    goto/16 :goto_b

    .line 266
    :cond_15
    sget v4, Lcom/tencent/luggage/wxa/u/a;->p:I

    if-ne v3, v4, :cond_16

    add-int/lit8 v3, v7, 0x8

    .line 267
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 268
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14, v10}, Lcom/tencent/luggage/wxa/n/a;->a(Lcom/tencent/luggage/wxa/n0/l;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v3

    iput-object v3, v15, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    :goto_9
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    move v1, v13

    const/16 v20, 0x1

    goto/16 :goto_d

    .line 269
    :cond_16
    sget v4, Lcom/tencent/luggage/wxa/u/a;->r:I

    if-ne v3, v4, :cond_17

    add-int/lit8 v3, v7, 0x8

    .line 270
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 271
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14, v10}, Lcom/tencent/luggage/wxa/n/a;->b(Lcom/tencent/luggage/wxa/n0/l;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v3

    iput-object v3, v15, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    goto :goto_9

    .line 272
    :cond_17
    sget v4, Lcom/tencent/luggage/wxa/u/a;->w:I

    if-ne v3, v4, :cond_18

    .line 273
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v4, v8

    move/from16 v24, v6

    move v6, v11

    move v11, v7

    move/from16 v7, v21

    move-object/from16 v25, v8

    move/from16 v8, v17

    move-object/from16 v26, v9

    move/from16 v9, v18

    move-object/from16 v21, v10

    move-object/from16 v10, v22

    move/from16 v27, v11

    const/16 v20, 0x1

    move-object/from16 v11, v21

    move/from16 v22, v12

    move/from16 v12, v23

    move v1, v13

    move-object/from16 v13, p5

    invoke-static/range {v3 .. v13}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v3

    iput-object v3, v15, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    move/from16 v6, v24

    goto :goto_a

    :cond_18
    move/from16 v24, v6

    move/from16 v27, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    move v1, v13

    const/16 v20, 0x1

    .line 274
    sget v4, Lcom/tencent/luggage/wxa/u/a;->P0:I

    if-ne v3, v4, :cond_19

    .line 275
    new-array v3, v6, [B

    move/from16 v7, v27

    .line 276
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 277
    invoke-virtual {v0, v3, v1, v6}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    move-object/from16 v19, v3

    goto :goto_d

    :cond_19
    :goto_a
    move/from16 v7, v27

    goto :goto_d

    :cond_1a
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    move/from16 v20, v11

    move/from16 v22, v12

    move v1, v13

    :goto_b
    if-ne v3, v5, :cond_1b

    move v3, v7

    goto :goto_c

    .line 278
    :cond_1b
    invoke-static {v0, v7, v6}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;II)I

    move-result v3

    :goto_c
    if-eq v3, v4, :cond_1c

    .line 279
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;I)Landroid/util/Pair;

    move-result-object v3

    .line 280
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 281
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, [B

    const-string/jumbo v3, "audio/mp4a-latm"

    .line 282
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 283
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/n0/d;->a([B)Landroid/util/Pair;

    move-result-object v3

    .line 284
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    .line 285
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_e

    :cond_1c
    :goto_d
    move-object/from16 v8, v25

    :cond_1d
    :goto_e
    add-int/2addr v7, v6

    move v13, v1

    move/from16 v11, v20

    move-object/from16 v10, v21

    move/from16 v12, v22

    move-object/from16 v9, v26

    move/from16 v1, p2

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    .line 286
    iget-object v0, v15, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    if-nez v0, :cond_21

    move-object/from16 v8, v25

    if-eqz v8, :cond_21

    move-object/from16 v0, v26

    .line 287
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move/from16 v7, v22

    goto :goto_f

    :cond_1f
    move v7, v4

    .line 288
    :goto_f
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    if-nez v19, :cond_20

    goto :goto_10

    .line 289
    :cond_20
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    :goto_10
    const/4 v10, 0x0

    move-object v1, v8

    move/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v11, p5

    .line 290
    invoke-static/range {v0 .. v11}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/luggage/wxa/u/b$c;->b:Lcom/tencent/luggage/wxa/m/j;

    :cond_21
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;)I
    .locals 1

    const/16 v0, 0x10

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p0

    .line 9
    sget v0, Lcom/tencent/luggage/wxa/u/b;->b:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/luggage/wxa/u/b;->a:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 11
    :cond_1
    sget v0, Lcom/tencent/luggage/wxa/u/b;->c:I

    if-eq p0, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/b;->d:I

    if-eq p0, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/b;->e:I

    if-eq p0, v0, :cond_4

    sget v0, Lcom/tencent/luggage/wxa/u/b;->f:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    sget v0, Lcom/tencent/luggage/wxa/u/b;->h:I

    if-ne p0, v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;II)Landroid/util/Pair;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v7, v2

    move-object v4, v3

    move-object v6, v4

    :goto_0
    sub-int v8, v0, p1

    if-ge v8, p2, :cond_3

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v8

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v9

    .line 16
    sget v10, Lcom/tencent/luggage/wxa/u/a;->c0:I

    if-ne v9, v10, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 18
    :cond_0
    sget v10, Lcom/tencent/luggage/wxa/u/a;->X:I

    if-ne v9, v10, :cond_1

    const/4 v4, 0x4

    .line 19
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 20
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/l;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 21
    :cond_1
    sget v10, Lcom/tencent/luggage/wxa/u/a;->Y:I

    if-ne v9, v10, :cond_2

    move v5, v0

    move v7, v8

    :cond_2
    :goto_1
    add-int/2addr v0, v8

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "cenc"

    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "cbc1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "cens"

    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "cbcs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-eqz v6, :cond_6

    move p2, p1

    goto :goto_3

    :cond_6
    move p2, v2

    :goto_3
    const-string/jumbo v0, "frma atom is mandatory"

    .line 24
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    if-eq v5, v1, :cond_7

    move p2, p1

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    const-string/jumbo v0, "schi atom is mandatory"

    .line 25
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 26
    invoke-static {p0, v5, v7, v4}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/n0/l;IILjava/lang/String;)Lcom/tencent/luggage/wxa/u/k;

    move-result-object p0

    if-eqz p0, :cond_8

    move v2, p1

    :cond_8
    const-string/jumbo p1, "tenc atom is mandatory"

    .line 27
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 28
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;I)Lcom/tencent/luggage/wxa/a0/a;
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v1

    if-ge v1, p1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/u/f;->b(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/a0/a$b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/a0/a;

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a0/a;-><init>(Ljava/util/List;)V

    :goto_1
    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;)Landroid/util/Pair;
    .locals 4

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    .line 13
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v2

    if-nez v1, :cond_1

    const/4 v0, 0x4

    .line 15
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;I)Lcom/tencent/luggage/wxa/a0/a;
    .locals 4

    const/16 v0, 0xc

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v2

    .line 6
    sget v3, Lcom/tencent/luggage/wxa/u/a;->D0:I

    if-ne v2, v3, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    add-int/2addr v0, v1

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/u/b;->b(Lcom/tencent/luggage/wxa/n0/l;I)Lcom/tencent/luggage/wxa/a0/a;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, -0x8

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;II)[B
    .locals 4

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v2

    .line 22
    sget v3, Lcom/tencent/luggage/wxa/u/a;->K0:I

    if-ne v2, v3, :cond_0

    .line 23
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcom/tencent/luggage/wxa/n0/l;I)F
    .locals 0

    add-int/lit8 p1, p1, 0x8

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static d(Lcom/tencent/luggage/wxa/n0/l;)J
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Lcom/tencent/luggage/wxa/n0/l;II)Landroid/util/Pair;
    .locals 4

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string/jumbo v3, "childAtomSize should be positive"

    .line 12
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v2

    .line 14
    sget v3, Lcom/tencent/luggage/wxa/u/a;->W:I

    if-ne v2, v3, :cond_1

    .line 15
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/u/b;->b(Lcom/tencent/luggage/wxa/n0/l;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/u/b$f;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v0, v4

    .line 39
    :cond_1
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_1
    if-ge v7, v0, :cond_3

    .line 42
    .line 43
    iget-object v8, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 44
    .line 45
    add-int v9, v5, v7

    .line 46
    .line 47
    aget-byte v8, v8, v9

    .line 48
    .line 49
    const/4 v9, -0x1

    .line 50
    if-eq v8, v9, :cond_2

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v5, 0x1

    .line 58
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    if-nez v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    :goto_3
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    cmp-long v5, v0, v9

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-wide v7, v0

    .line 88
    :goto_4
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/high16 v4, -0x10000

    .line 111
    .line 112
    const/high16 v5, 0x10000

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    if-ne v1, v5, :cond_7

    .line 117
    .line 118
    if-ne v2, v4, :cond_7

    .line 119
    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    const/16 v6, 0x5a

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    if-nez v0, :cond_8

    .line 126
    .line 127
    if-ne v1, v4, :cond_8

    .line 128
    .line 129
    if-ne v2, v5, :cond_8

    .line 130
    .line 131
    if-nez p0, :cond_8

    .line 132
    .line 133
    const/16 v6, 0x10e

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    if-ne v0, v4, :cond_9

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    if-ne p0, v4, :cond_9

    .line 143
    .line 144
    const/16 v6, 0xb4

    .line 145
    .line 146
    :cond_9
    :goto_5
    new-instance p0, Lcom/tencent/luggage/wxa/u/b$f;

    .line 147
    .line 148
    invoke-direct {p0, v3, v7, v8, v6}, Lcom/tencent/luggage/wxa/u/b$f;-><init>(IJI)V

    .line 149
    .line 150
    .line 151
    return-object p0
.end method
