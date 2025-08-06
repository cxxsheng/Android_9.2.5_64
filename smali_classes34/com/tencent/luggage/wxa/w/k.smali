.class public final Lcom/tencent/luggage/wxa/w/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/w/s;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/q/l;

.field public d:Lcom/tencent/luggage/wxa/w/k$a;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/tencent/luggage/wxa/w/n;

.field public final h:Lcom/tencent/luggage/wxa/w/n;

.field public final i:Lcom/tencent/luggage/wxa/w/n;

.field public final j:Lcom/tencent/luggage/wxa/w/n;

.field public final k:Lcom/tencent/luggage/wxa/w/n;

.field public l:J

.field public m:J

.field public final n:Lcom/tencent/luggage/wxa/n0/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->a:Lcom/tencent/luggage/wxa/w/s;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 41
    .line 42
    const/16 v0, 0x27

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/luggage/wxa/w/n;

    .line 50
    .line 51
    const/16 v0, 0x28

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/w/n;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/w/n;Lcom/tencent/luggage/wxa/w/n;Lcom/tencent/luggage/wxa/w/n;)Lcom/tencent/luggage/wxa/m/j;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 53
    iget v3, v0, Lcom/tencent/luggage/wxa/w/n;->e:I

    iget v4, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    add-int/2addr v4, v3

    iget v5, v2, Lcom/tencent/luggage/wxa/w/n;->e:I

    add-int/2addr v4, v5

    new-array v4, v4, [B

    .line 54
    iget-object v5, v0, Lcom/tencent/luggage/wxa/w/n;->d:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iget-object v3, v1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v5, v0, Lcom/tencent/luggage/wxa/w/n;->e:I

    iget v7, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v3, v6, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iget-object v3, v2, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v0, v0, Lcom/tencent/luggage/wxa/w/n;->e:I

    iget v5, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    add-int/2addr v0, v5

    iget v2, v2, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {v3, v6, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/n0/m;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget v1, v1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-direct {v0, v2, v6, v1}, Lcom/tencent/luggage/wxa/n0/m;-><init>([BII)V

    const/16 v1, 0x2c

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    const/4 v1, 0x3

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v2

    .line 60
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    const/16 v3, 0x58

    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    const/16 v3, 0x8

    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    move v5, v6

    move v7, v5

    :goto_0
    if-ge v5, v2, :cond_2

    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v7, v7, 0x59

    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    const/4 v5, 0x2

    if-lez v2, :cond_3

    rsub-int/lit8 v7, v2, 0x8

    mul-int/2addr v7, v5

    .line 66
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v7

    if-ne v7, v1, :cond_4

    .line 69
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    .line 70
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v8

    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v9

    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v11

    .line 75
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v12

    .line 76
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v13

    if-eq v7, v10, :cond_6

    if-ne v7, v5, :cond_5

    goto :goto_1

    :cond_5
    move v14, v10

    goto :goto_2

    :cond_6
    :goto_1
    move v14, v5

    :goto_2
    if-ne v7, v10, :cond_7

    move v7, v5

    goto :goto_3

    :cond_7
    move v7, v10

    :goto_3
    add-int/2addr v9, v11

    mul-int/2addr v14, v9

    sub-int/2addr v1, v14

    add-int/2addr v12, v13

    mul-int/2addr v7, v12

    sub-int/2addr v8, v7

    :cond_8
    move/from16 v16, v1

    move/from16 v17, v8

    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v1

    .line 80
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v6

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    if-gt v7, v2, :cond_a

    .line 81
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 82
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 84
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 85
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 86
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 87
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 88
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 90
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 91
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 92
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w/k;->a(Lcom/tencent/luggage/wxa/n0/m;)V

    .line 93
    :cond_b
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    .line 94
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    .line 96
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 97
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 98
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    .line 99
    :cond_c
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w/k;->b(Lcom/tencent/luggage/wxa/n0/m;)V

    .line 100
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 101
    :goto_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v2

    if-ge v6, v2, :cond_d

    add-int/lit8 v2, v1, 0x4

    add-int/2addr v2, v10

    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 103
    :cond_d
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/m;->d(I)V

    .line 104
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 105
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_e

    const/16 v1, 0x10

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v2

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/m;->b(I)I

    move-result v0

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    move/from16 v21, v1

    goto :goto_7

    .line 109
    :cond_e
    sget-object v0, Lcom/tencent/luggage/wxa/n0/j;->b:[F

    array-length v2, v0

    if-ge v1, v2, :cond_f

    .line 110
    aget v0, v0, v1

    goto :goto_6

    .line 111
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "H265Reader"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    move/from16 v21, v0

    .line 112
    :goto_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string/jumbo v12, "video/hevc"

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/high16 v18, -0x40800000    # -1.0f

    const/16 v20, -0x1

    const/16 v22, 0x0

    move-object/from16 v11, p0

    .line 113
    invoke-static/range {v11 .. v22}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/m;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    move v3, v0

    :goto_1
    const/4 v4, 0x6

    if-ge v3, v4, :cond_4

    .line 114
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    goto :goto_3

    :cond_0
    shl-int/lit8 v4, v1, 0x1

    add-int/2addr v4, v2

    shl-int v4, v5, v4

    const/16 v6, 0x40

    .line 116
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v1, v5, :cond_1

    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->e()I

    :cond_1
    move v6, v0

    :goto_2
    if-ge v6, v4, :cond_2

    .line 118
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->e()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    move v5, v4

    :cond_3
    add-int/2addr v3, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/m;)V
    .locals 8

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_6

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move v5, v1

    :goto_1
    if-gt v5, v4, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v4

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    move-result v5

    add-int v6, v4, v5

    move v7, v1

    :goto_2
    if-ge v7, v4, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v5, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->f()I

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/m;->g()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->f:[Z

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/j;->a([Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/n;->b()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->d:Lcom/tencent/luggage/wxa/w/k$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/k$a;->a()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/k;->l:J

    return-void
.end method

.method public final a(JIIJ)V
    .locals 2

    .line 35
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/k;->e:Z

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->d:Lcom/tencent/luggage/wxa/w/k$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/k$a;->a(JI)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w/n;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->c:Lcom/tencent/luggage/wxa/q/l;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/k;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    invoke-static {p2, p3, v0, v1}, Lcom/tencent/luggage/wxa/w/k;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/w/n;Lcom/tencent/luggage/wxa/w/n;Lcom/tencent/luggage/wxa/w/n;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w/k;->e:Z

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_2

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    iget-object p3, p1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget p1, p1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/n0/j;->c([BI)I

    move-result p1

    .line 45
    iget-object p3, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/w/n;->d:[B

    invoke-virtual {p3, v0, p1}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->a:Lcom/tencent/luggage/wxa/w/s;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p5, p6, p3}, Lcom/tencent/luggage/wxa/w/s;->a(JLcom/tencent/luggage/wxa/n0/l;)V

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    iget-object p3, p1, Lcom/tencent/luggage/wxa/w/n;->d:[B

    iget p1, p1, Lcom/tencent/luggage/wxa/w/n;->e:I

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/n0/j;->c([BI)I

    move-result p1

    .line 50
    iget-object p3, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p4, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    iget-object p4, p4, Lcom/tencent/luggage/wxa/w/n;->d:[B

    invoke-virtual {p3, p4, p1}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->a:Lcom/tencent/luggage/wxa/w/s;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/k;->n:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p5, p6, p2}, Lcom/tencent/luggage/wxa/w/s;->a(JLcom/tencent/luggage/wxa/n0/l;)V

    :cond_3
    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/k;->m:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    if-lez v0, :cond_4

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v9

    .line 18
    iget-object v10, v8, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 19
    iget-wide v1, v7, Lcom/tencent/luggage/wxa/w/k;->l:J

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v7, Lcom/tencent/luggage/wxa/w/k;->l:J

    .line 20
    iget-object v1, v7, Lcom/tencent/luggage/wxa/w/k;->c:Lcom/tencent/luggage/wxa/q/l;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v2

    invoke-interface {v1, v8, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    :goto_0
    if-ge v0, v9, :cond_0

    .line 21
    iget-object v1, v7, Lcom/tencent/luggage/wxa/w/k;->f:[Z

    invoke-static {v10, v0, v9, v1}, Lcom/tencent/luggage/wxa/n0/j;->a([BII[Z)I

    move-result v11

    if-ne v11, v9, :cond_1

    .line 22
    invoke-virtual {v7, v10, v0, v9}, Lcom/tencent/luggage/wxa/w/k;->a([BII)V

    return-void

    .line 23
    :cond_1
    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/n0/j;->a([BI)I

    move-result v12

    sub-int v1, v11, v0

    if-lez v1, :cond_2

    .line 24
    invoke-virtual {v7, v10, v0, v11}, Lcom/tencent/luggage/wxa/w/k;->a([BII)V

    :cond_2
    sub-int v13, v9, v11

    .line 25
    iget-wide v2, v7, Lcom/tencent/luggage/wxa/w/k;->l:J

    int-to-long v4, v13

    sub-long v14, v2, v4

    if-gez v1, :cond_3

    neg-int v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v4, v0

    .line 26
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/w/k;->m:J

    move-object/from16 v0, p0

    move-wide v1, v14

    move v3, v13

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/w/k;->a(JIIJ)V

    .line 27
    iget-wide v5, v7, Lcom/tencent/luggage/wxa/w/k;->m:J

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/w/k;->b(JIIJ)V

    add-int/lit8 v0, v11, 0x3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->c:Lcom/tencent/luggage/wxa/q/l;

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/w/k$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/w/k$a;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/w/k;->d:Lcom/tencent/luggage/wxa/w/k$a;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->a:Lcom/tencent/luggage/wxa/w/s;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/w/s;->a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V

    return-void
.end method

.method public final a([BII)V
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/k;->e:Z

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->d:Lcom/tencent/luggage/wxa/w/k$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/k$a;->a([BII)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/w/n;->a([BII)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JIIJ)V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/k;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/k;->d:Lcom/tencent/luggage/wxa/w/k$a;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/w/k$a;->a(JIIJ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->g:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->h:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->i:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->j:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/k;->k:Lcom/tencent/luggage/wxa/w/n;

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/w/n;->b(I)V

    return-void
.end method
