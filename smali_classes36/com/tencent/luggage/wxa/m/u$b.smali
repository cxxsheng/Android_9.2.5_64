.class public final Lcom/tencent/luggage/wxa/m/u$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[I

.field public j:[[J

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    return v0
.end method

.method public a(I)I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->g:[I

    aget p1, v0, p1

    return p1
.end method

.method public a(J)I
    .locals 7

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-wide v3, v2, v0

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    cmp-long v2, p1, v3

    if-gez v2, :cond_1

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/u$b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    array-length p1, p1

    if-ge v0, p1, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public a(II)J
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->j:[[J

    aget-object p1, v0, p1

    array-length v0, p1

    if-lt p2, v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1

    .line 20
    :cond_0
    aget-wide v0, p1, p2

    return-wide v0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lcom/tencent/luggage/wxa/m/u$b;
    .locals 15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    .line 1
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/luggage/wxa/m/u$b;->a(Ljava/lang/Object;Ljava/lang/Object;IJJ[J[I[I[I[[JJ)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;IJJ[J[I[I[I[[JJ)Lcom/tencent/luggage/wxa/m/u$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/u$b;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/m/u$b;->d:J

    .line 6
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/m/u$b;->e:J

    .line 7
    iput-object p8, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    .line 8
    iput-object p9, p0, Lcom/tencent/luggage/wxa/m/u$b;->g:[I

    .line 9
    iput-object p10, p0, Lcom/tencent/luggage/wxa/m/u$b;->h:[I

    .line 10
    iput-object p11, p0, Lcom/tencent/luggage/wxa/m/u$b;->i:[I

    .line 11
    iput-object p12, p0, Lcom/tencent/luggage/wxa/m/u$b;->j:[[J

    .line 12
    iput-wide p13, p0, Lcom/tencent/luggage/wxa/m/u$b;->k:J

    return-object p0
.end method

.method public b(J)I
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    aget-wide v3, v2, v0

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    cmp-long v2, v3, p1

    if-lez v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-ltz v0, :cond_3

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/u$b;->d(I)Z

    move-result p1

    if-nez p1, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public b()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->k:J

    return-wide v0
.end method

.method public b(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->f:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public b(II)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->h:[I

    aget p1, v0, p1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->i:[I

    aget p1, v0, p1

    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->d:J

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->d:J

    return-wide v0
.end method

.method public d(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->g:[I

    aget v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/u$b;->i:[I

    aget p1, v1, p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$b;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
