.class public Lcom/tencent/luggage/wxa/t9/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/t9/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t9/k;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/k$a;->g:Lcom/tencent/luggage/wxa/t9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/k$a;->a:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->b:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->c:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->d:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->e:J

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/k$a;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/t9/k;J)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/k$a;->g:Lcom/tencent/luggage/wxa/t9/k;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/t9/k$a;->d:J

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/t9/k$a;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/k$a;->b()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/t9/k$a;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/k$a;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->f:I

    return v0
.end method

.method public a([Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x4

    .line 26
    aget-object v0, p1, v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    .line 27
    array-length v0, p1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v0, :cond_1

    aget-object v9, p1, v8

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v9, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v9

    add-long/2addr v4, v9

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->c:J

    sub-long v0, v2, v0

    .line 30
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/t9/k$a;->b:J

    sub-long v6, v4, v6

    sub-long v0, v6, v0

    long-to-float p1, v0

    long-to-float v0, v6

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 31
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/k$a;->a:I

    .line 32
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/t9/k$a;->b:J

    .line 33
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/t9/k$a;->c:J

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "CpuUsageInfo("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ") CPU total="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "; idle="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "; usage="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, " MicroMsg.CpuUsage"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a([Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 3
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/t9/k$a;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/t9/k$a;->a([Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, " MicroMsg.CpuUsage"

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3

    const-string/jumbo v9, "[ ]+"

    .line 6
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 7
    array-length v10, v9

    if-lez v10, :cond_3

    aget-object v10, v9, v8

    if-eqz v10, :cond_3

    const/16 v11, 0xa

    invoke-static {v10, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12

    iget-wide v14, v0, Lcom/tencent/luggage/wxa/t9/k$a;->d:J

    cmp-long v10, v12, v14

    if-nez v10, :cond_3

    const/16 v2, 0xd

    .line 8
    aget-object v10, v9, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12

    const/16 v10, 0xe

    .line 9
    aget-object v14, v9, v10

    invoke-static {v14, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v14

    const/16 v16, 0xf

    .line 10
    aget-object v5, v9, v16

    invoke-static {v5, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    const/16 v16, 0x10

    .line 11
    aget-object v9, v9, v16

    invoke-static {v9, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v18

    add-long v20, v12, v14

    add-long v20, v20, v5

    move-object v9, v3

    add-long v2, v20, v18

    const/16 v16, 0x4

    .line 12
    aget-object v4, v1, v16

    invoke-static {v4, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    .line 13
    array-length v4, v1

    const/4 v10, 0x0

    const/16 v17, 0x1

    const-wide/16 v22, 0x0

    :goto_0
    if-ge v10, v4, :cond_2

    aget-object v11, v1, v10

    if-eqz v17, :cond_1

    move-wide/from16 v26, v5

    const/16 v17, 0x0

    move v6, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0xa

    .line 14
    invoke-static {v11, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v24

    move-wide/from16 v26, v5

    move v6, v4

    move-wide/from16 v4, v22

    add-long v22, v4, v24

    :goto_1
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move v4, v6

    move-wide/from16 v5, v26

    const/16 v11, 0xa

    goto :goto_0

    :cond_2
    move-wide/from16 v26, v5

    move-wide/from16 v4, v22

    .line 15
    iget-wide v10, v0, Lcom/tencent/luggage/wxa/t9/k$a;->c:J

    sub-long v10, v7, v10

    move-wide/from16 v22, v14

    .line 16
    iget-wide v14, v0, Lcom/tencent/luggage/wxa/t9/k$a;->b:J

    sub-long v14, v4, v14

    move-wide/from16 v24, v12

    .line 17
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/t9/k$a;->e:J

    sub-long v12, v2, v12

    move-wide/from16 v28, v2

    sub-long v1, v14, v10

    long-to-float v1, v1

    long-to-float v2, v14

    div-float/2addr v1, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 18
    iput v1, v0, Lcom/tencent/luggage/wxa/t9/k$a;->a:I

    long-to-float v1, v12

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 19
    iput v1, v0, Lcom/tencent/luggage/wxa/t9/k$a;->f:I

    .line 20
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/t9/k$a;->b:J

    .line 21
    iput-wide v7, v0, Lcom/tencent/luggage/wxa/t9/k$a;->c:J

    move-wide/from16 v1, v28

    .line 22
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/t9/k$a;->e:J

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v17, 0x0

    aput-object v6, v3, v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    iget v4, v0, Lcom/tencent/luggage/wxa/t9/k$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/t9/k$a;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v3, v2

    iget v1, v0, Lcom/tencent/luggage/wxa/t9/k$a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v3, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v3, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v3, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v3, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v3, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v3, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v3, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v3, v2

    const-string/jumbo v1, "CpuUsageInfo(%d) CPU total=%d idle=%d usage=%d pid=%d pidTotal=%d mPidUsage=%d [%d, %d, %d, %d], [%d, %d, %d]"

    .line 24
    invoke-static {v9, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v9, v3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/t9/k$a;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "update but pid not match[%d, %s] update nothing"

    invoke-static {v9, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/t9/k$a;->a:I

    return v0
.end method
