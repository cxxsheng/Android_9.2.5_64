.class public final Lcom/tencent/luggage/wxa/w/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w/i$a;
    }
.end annotation


# static fields
.field public static final n:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/q/l;

.field public c:Z

.field public d:J

.field public final e:[Z

.field public final f:Lcom/tencent/luggage/wxa/w/i$a;

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/w/i;->n:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/i;->e:[Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/w/i$a;

    .line 10
    .line 11
    const/16 v1, 0x80

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/w/i$a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/i;->f:Lcom/tencent/luggage/wxa/w/i$a;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/w/i$a;Ljava/lang/String;)Landroid/util/Pair;
    .locals 20

    move-object/from16 v0, p0

    .line 37
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/i$a;->d:[B

    iget v2, v0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/4 v2, 0x4

    .line 38
    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x5

    .line 39
    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x6

    .line 40
    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v3, v2

    shr-int/lit8 v7, v5, 0x4

    or-int v13, v3, v7

    and-int/lit8 v3, v5, 0xf

    shl-int/lit8 v3, v3, 0x8

    or-int v14, v3, v6

    const/4 v3, 0x7

    .line 41
    aget-byte v5, v1, v3

    and-int/lit16 v5, v5, 0xf0

    shr-int/2addr v5, v2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    if-eq v5, v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    mul-int/lit8 v2, v14, 0x79

    int-to-float v2, v2

    mul-int/lit8 v5, v13, 0x64

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, v14, 0x10

    int-to-float v2, v2

    mul-int/lit8 v5, v13, 0x9

    goto :goto_0

    :cond_2
    mul-int/lit8 v2, v14, 0x4

    int-to-float v2, v2

    mul-int/lit8 v5, v13, 0x3

    :goto_0
    int-to-float v5, v5

    div-float/2addr v2, v5

    :goto_1
    move/from16 v18, v2

    .line 42
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string/jumbo v9, "video/mpeg2"

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v17, -0x1

    const/16 v19, 0x0

    move-object/from16 v8, p1

    .line 43
    invoke-static/range {v8 .. v19}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v2

    .line 44
    aget-byte v3, v1, v3

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    .line 45
    sget-object v5, Lcom/tencent/luggage/wxa/w/i;->n:[D

    array-length v6, v5

    if-ge v3, v6, :cond_4

    .line 46
    aget-wide v6, v5, v3

    .line 47
    iget v0, v0, Lcom/tencent/luggage/wxa/w/i$a;->c:I

    add-int/lit8 v0, v0, 0x9

    .line 48
    aget-byte v0, v1, v0

    and-int/lit8 v1, v0, 0x60

    shr-int/2addr v1, v4

    and-int/lit8 v0, v0, 0x1f

    if-eq v1, v0, :cond_3

    int-to-double v3, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v8

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    div-double/2addr v3, v0

    mul-double/2addr v6, v3

    :cond_3
    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v6

    double-to-long v0, v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    .line 49
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/i;->e:[Z

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/j;->a([Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/i;->f:Lcom/tencent/luggage/wxa/w/i$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w/i$a;->a()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/i;->g:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/i;->h:Z

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/i;->i:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v3

    .line 11
    iget-object v4, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 12
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/w/i;->g:J

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/tencent/luggage/wxa/w/i;->g:J

    .line 13
    iget-object v5, v0, Lcom/tencent/luggage/wxa/w/i;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v6

    invoke-interface {v5, v1, v6}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/tencent/luggage/wxa/w/i;->e:[Z

    invoke-static {v4, v2, v3, v5}, Lcom/tencent/luggage/wxa/n0/j;->a([BII[Z)I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 15
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/w/i;->c:Z

    if-nez v1, :cond_0

    .line 16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/i;->f:Lcom/tencent/luggage/wxa/w/i$a;

    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/luggage/wxa/w/i$a;->a([BII)V

    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v6, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    add-int/lit8 v7, v5, 0x3

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    .line 18
    iget-boolean v8, v0, Lcom/tencent/luggage/wxa/w/i;->c:Z

    const/4 v10, 0x1

    if-nez v8, :cond_4

    sub-int v8, v5, v2

    if-lez v8, :cond_2

    .line 19
    iget-object v11, v0, Lcom/tencent/luggage/wxa/w/i;->f:Lcom/tencent/luggage/wxa/w/i$a;

    invoke-virtual {v11, v4, v2, v5}, Lcom/tencent/luggage/wxa/w/i$a;->a([BII)V

    :cond_2
    if-gez v8, :cond_3

    neg-int v2, v8

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v8, v0, Lcom/tencent/luggage/wxa/w/i;->f:Lcom/tencent/luggage/wxa/w/i$a;

    invoke-virtual {v8, v6, v2}, Lcom/tencent/luggage/wxa/w/i$a;->a(II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/i;->f:Lcom/tencent/luggage/wxa/w/i$a;

    iget-object v8, v0, Lcom/tencent/luggage/wxa/w/i;->a:Ljava/lang/String;

    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/w/i;->a(Lcom/tencent/luggage/wxa/w/i$a;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 22
    iget-object v8, v0, Lcom/tencent/luggage/wxa/w/i;->b:Lcom/tencent/luggage/wxa/q/l;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/luggage/wxa/m/j;

    invoke-interface {v8, v11}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 23
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/tencent/luggage/wxa/w/i;->d:J

    .line 24
    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/w/i;->c:Z

    :cond_4
    if-eqz v6, :cond_6

    const/16 v2, 0xb3

    if-ne v6, v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0xb8

    if-ne v6, v2, :cond_d

    .line 25
    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/w/i;->l:Z

    goto :goto_7

    :cond_6
    :goto_2
    sub-int v2, v3, v5

    .line 26
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/w/i;->h:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/w/i;->m:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/w/i;->c:Z

    if-eqz v5, :cond_7

    .line 27
    iget-boolean v14, v0, Lcom/tencent/luggage/wxa/w/i;->l:Z

    .line 28
    iget-wide v11, v0, Lcom/tencent/luggage/wxa/w/i;->g:J

    iget-wide v9, v0, Lcom/tencent/luggage/wxa/w/i;->j:J

    sub-long/2addr v11, v9

    long-to-int v9, v11

    sub-int v15, v9, v2

    .line 29
    iget-object v11, v0, Lcom/tencent/luggage/wxa/w/i;->b:Lcom/tencent/luggage/wxa/q/l;

    iget-wide v12, v0, Lcom/tencent/luggage/wxa/w/i;->k:J

    const/16 v17, 0x0

    move/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 30
    :cond_7
    iget-boolean v9, v0, Lcom/tencent/luggage/wxa/w/i;->h:Z

    if-eqz v9, :cond_9

    iget-boolean v10, v0, Lcom/tencent/luggage/wxa/w/i;->m:Z

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_5

    .line 31
    :cond_9
    :goto_3
    iget-wide v10, v0, Lcom/tencent/luggage/wxa/w/i;->g:J

    int-to-long v12, v2

    sub-long/2addr v10, v12

    iput-wide v10, v0, Lcom/tencent/luggage/wxa/w/i;->j:J

    .line 32
    iget-wide v10, v0, Lcom/tencent/luggage/wxa/w/i;->i:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_b

    iget-wide v9, v0, Lcom/tencent/luggage/wxa/w/i;->k:J

    iget-wide v14, v0, Lcom/tencent/luggage/wxa/w/i;->d:J

    add-long v10, v9, v14

    goto :goto_4

    :cond_b
    const-wide/16 v10, 0x0

    :goto_4
    iput-wide v10, v0, Lcom/tencent/luggage/wxa/w/i;->k:J

    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/w/i;->l:Z

    .line 34
    iput-wide v12, v0, Lcom/tencent/luggage/wxa/w/i;->i:J

    const/4 v5, 0x1

    .line 35
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/w/i;->h:Z

    :goto_5
    if-nez v6, :cond_c

    move v9, v5

    goto :goto_6

    :cond_c
    move v9, v2

    .line 36
    :goto_6
    iput-boolean v9, v0, Lcom/tencent/luggage/wxa/w/i;->m:Z

    :cond_d
    :goto_7
    move v2, v7

    goto/16 :goto_0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/i;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result p2

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/i;->b:Lcom/tencent/luggage/wxa/q/l;

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
