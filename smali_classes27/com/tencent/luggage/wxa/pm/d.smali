.class public Lcom/tencent/luggage/wxa/pm/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pm/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/BitSet;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pm/d;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.IndexBitMgr"

    const-string/jumbo v1, "clearCache"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/BitSet;

    iget v1, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pm/d;->f(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public a(II)Z
    .locals 9

    const-string/jumbo v0, "MicroMsg.Music.IndexBitMgr"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    int-to-long v3, p1

    .line 8
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    add-int v3, p1, p2

    int-to-long v7, v3

    cmp-long v4, v7, v5

    if-lez v4, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pm/d;->b(I)I

    move-result p1

    .line 10
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/pm/d;->b(I)I

    move-result p2

    move v3, p1

    :goto_0
    if-gt v3, p2, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pm/d;->a(I)Z

    move-result v4

    if-nez v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "index %d, indexBit 0"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    const-string/jumbo p1, "canReadFromCache offset %d, size %d, fileLength %d"

    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "canReadFromCache invalid parameter!"

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public b(I)I
    .locals 4

    int-to-long v0, p1

    .line 17
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string/jumbo p1, "MicroMsg.Music.IndexBitMgr"

    const-string/jumbo v2, "getIndex, offset is invalid, offset:%d, fileLength:%d"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 19
    :cond_0
    div-int/lit16 p1, p1, 0x2000

    return p1
.end method

.method public b()V
    .locals 10

    const-string/jumbo v0, "initData"

    const-string/jumbo v1, "MicroMsg.Music.IndexBitMgr"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-string/jumbo v0, "fileLength is invalid!"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x2000

    .line 4
    rem-long v8, v2, v6

    cmp-long v0, v8, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    div-long v8, v2, v6

    long-to-int v0, v8

    add-int/2addr v0, v4

    iput v0, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    div-long v8, v2, v6

    long-to-int v0, v8

    iput v0, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    :goto_1
    cmp-long v0, v2, v6

    if-gtz v0, :cond_3

    const-string/jumbo v0, "fileLength < PIECE_SIZE, count should be 1"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput v4, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget v2, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const-string/jumbo v2, "fileLength:%d, count:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Ljava/util/BitSet;

    iget v2, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "initData musicId is null!\'"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    aput-object v2, v0, v3

    const-string/jumbo v2, "musicId:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rb/f;

    const-string/jumbo v0, "initData pMusic is null!\'"

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(II)[I
    .locals 11

    const/4 v0, 0x2

    const-string/jumbo v1, "MicroMsg.Music.IndexBitMgr"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz p1, :cond_9

    if-ltz p2, :cond_9

    int-to-long v4, p1

    .line 20
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_9

    add-int v4, p1, p2

    int-to-long v8, v4

    cmp-long v5, v8, v6

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    new-array p2, v0, [I

    .line 21
    fill-array-data p2, :array_0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pm/d;->b(I)I

    move-result v0

    .line 23
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/pm/d;->b(I)I

    move-result v5

    move v6, v0

    :goto_0
    if-gt v6, v5, :cond_5

    .line 24
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/pm/d;->d(I)I

    move-result v7

    .line 25
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/pm/d;->c(I)I

    move-result v10

    if-lt v7, p1, :cond_4

    if-gt v10, v4, :cond_4

    aget v7, p2, v2

    const/4 v10, -0x1

    if-ne v7, v10, :cond_1

    aput v6, p2, v2

    :cond_1
    aget v7, p2, v2

    if-le v7, v6, :cond_2

    aput v6, p2, v2

    :cond_2
    aget v7, p2, v3

    if-ne v7, v10, :cond_3

    aput v6, p2, v3

    :cond_3
    aget v7, p2, v3

    if-ge v7, v6, :cond_4

    aput v6, p2, v3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 26
    :cond_5
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    cmp-long v4, v8, v6

    if-nez v4, :cond_8

    if-nez v5, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    if-lez v5, :cond_8

    mul-int/lit16 v4, v5, 0x2000

    if-gt p1, v4, :cond_8

    :cond_7
    const-string/jumbo p1, "write to file end!"

    .line 27
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    aput v0, p2, v2

    aput v5, p2, v3

    :cond_8
    return-object p2

    :cond_9
    :goto_1
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/pm/d;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v0

    const-string/jumbo p1, "getWriteBuffIndexRange offset %d, size %d, fileLength %d"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "getWriteBuffRange invalid parameter!"

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public c(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    mul-int/lit16 p1, p1, 0x2000

    return p1
.end method

.method public c()Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.Music.IndexBitMgr"

    const-string/jumbo v4, "isCacheComplete, count:%d, cardinality:%d"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method

.method public d(I)I
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x2000

    return p1
.end method

.method public d()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/d$a;->a(Ljava/util/BitSet;)[B

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;[B)V

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "saveBitCache bitSet:%s"

    const-string/jumbo v3, "MicroMsg.Music.IndexBitMgr"

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveBitCache bitSet count %d, cardinality:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/pm/d;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pm/d;->f(I)V

    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.Music.IndexBitMgr"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setFileCacheComplete %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/d;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
