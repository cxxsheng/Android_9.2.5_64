.class public final Lcom/tencent/luggage/wxa/d0/m;
.super Lcom/tencent/luggage/wxa/m/u;
.source "P"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/d0/m;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJJJJZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/m/u;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/m;->b:J

    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/d0/m;->c:J

    .line 6
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/d0/m;->d:J

    .line 7
    iput-wide p7, p0, Lcom/tencent/luggage/wxa/d0/m;->e:J

    .line 8
    iput-wide p9, p0, Lcom/tencent/luggage/wxa/d0/m;->f:J

    .line 9
    iput-wide p11, p0, Lcom/tencent/luggage/wxa/d0/m;->g:J

    .line 10
    iput-boolean p13, p0, Lcom/tencent/luggage/wxa/d0/m;->h:Z

    .line 11
    iput-boolean p14, p0, Lcom/tencent/luggage/wxa/d0/m;->i:Z

    return-void
.end method

.method public constructor <init>(JJJJZZ)V
    .locals 15

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    .line 2
    invoke-direct/range {v0 .. v14}, Lcom/tencent/luggage/wxa/d0/m;-><init>(JJJJJJZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 11

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move v9, p3

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/d0/m;-><init>(JJJJZZ)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/d0/m;->j:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/n0/a;->a(III)I

    if-eqz p3, :cond_0

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/d0/m;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    .line 10
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/d0/m;->d:J

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/m;->f:J

    neg-long v6, v0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, v2

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/m/u$b;->a(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object p1

    return-object p1
.end method

.method public a(ILcom/tencent/luggage/wxa/m/u$c;ZJ)Lcom/tencent/luggage/wxa/m/u$c;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p1

    .line 2
    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/n0/a;->a(III)I

    if-eqz p3, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/d0/m;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    .line 4
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d0/m;->g:J

    .line 5
    iget-boolean v9, v0, Lcom/tencent/luggage/wxa/d0/m;->i:Z

    if-eqz v9, :cond_1

    add-long v1, v1, p4

    .line 6
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/d0/m;->e:J

    cmp-long v4, v1, v4

    if-lez v4, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    move-wide v10, v1

    .line 7
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/d0/m;->b:J

    iget-wide v6, v0, Lcom/tencent/luggage/wxa/d0/m;->c:J

    iget-boolean v8, v0, Lcom/tencent/luggage/wxa/d0/m;->h:Z

    iget-wide v12, v0, Lcom/tencent/luggage/wxa/d0/m;->e:J

    iget-wide v14, v0, Lcom/tencent/luggage/wxa/d0/m;->f:J

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p2

    move-wide/from16 v17, v14

    move v14, v1

    move/from16 v15, v16

    move-wide/from16 v16, v17

    invoke-virtual/range {v2 .. v17}, Lcom/tencent/luggage/wxa/m/u$c;->a(Ljava/lang/Object;JJZZJJIIJ)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object v1

    return-object v1
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
