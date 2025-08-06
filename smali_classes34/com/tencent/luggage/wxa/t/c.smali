.class public final Lcom/tencent/luggage/wxa/t/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/t/b$b;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t/c;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t/c;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/t/c;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/q/i;Lcom/tencent/luggage/wxa/n0/l;JJ)Lcom/tencent/luggage/wxa/t/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    const/16 v4, 0xa

    .line 2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    return-object v5

    .line 4
    :cond_0
    iget v6, v0, Lcom/tencent/luggage/wxa/q/i;->d:I

    int-to-long v7, v4

    const/16 v4, 0x7d00

    if-lt v6, v4, :cond_1

    const/16 v4, 0x480

    goto :goto_0

    :cond_1
    const/16 v4, 0x240

    :goto_0
    int-to-long v9, v4

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    int-to-long v11, v6

    .line 5
    invoke-static/range {v7 .. v12}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v6

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v8

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v9

    const/4 v10, 0x2

    .line 9
    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 10
    iget v0, v0, Lcom/tencent/luggage/wxa/q/i;->c:I

    int-to-long v11, v0

    add-long v11, p2, v11

    add-int/lit8 v0, v4, 0x1

    .line 11
    new-array v13, v0, [J

    .line 12
    new-array v14, v0, [J

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    .line 13
    aput-wide v15, v13, v17

    .line 14
    aput-wide v11, v14, v17

    const/4 v15, 0x1

    move v5, v15

    :goto_1
    if-ge v5, v0, :cond_7

    if-eq v9, v15, :cond_5

    if-eq v9, v10, :cond_4

    const/4 v10, 0x3

    if-eq v9, v10, :cond_3

    const/4 v10, 0x4

    if-eq v9, v10, :cond_2

    const/4 v10, 0x0

    return-object v10

    :cond_2
    const/4 v10, 0x0

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v16

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    move-result v16

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v16

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v16

    :goto_2
    mul-int v10, v16, v8

    move/from16 p2, v0

    int-to-long v0, v10

    add-long/2addr v11, v0

    int-to-long v0, v5

    mul-long/2addr v0, v6

    move v10, v8

    move/from16 v16, v9

    int-to-long v8, v4

    .line 19
    div-long/2addr v0, v8

    aput-wide v0, v13, v5

    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_6

    move-wide v0, v11

    goto :goto_3

    .line 20
    :cond_6
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_3
    aput-wide v0, v14, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    move/from16 v0, p2

    move v8, v10

    move/from16 v9, v16

    const/4 v10, 0x2

    goto :goto_1

    .line 21
    :cond_7
    new-instance v0, Lcom/tencent/luggage/wxa/t/c;

    invoke-direct {v0, v13, v14, v6, v7}, Lcom/tencent/luggage/wxa/t/c;-><init>([J[JJ)V

    return-object v0
.end method


# virtual methods
.method public a(J)J
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/c;->b:[J

    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/c;->a:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2, v2}, Lcom/tencent/luggage/wxa/n0/v;->b([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    return-wide p1
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/c;->a:[J

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/c;->b:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2, v2}, Lcom/tencent/luggage/wxa/n0/v;->b([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, v0, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
