.class public Lcom/tencent/luggage/wxa/rg/n;
.super Lcom/tencent/luggage/wxa/rg/j;
.source "P"


# static fields
.field public static A:I = 0x3

.field public static B:Z


# instance fields
.field public x:Lcom/tencent/luggage/wxa/sg/l;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;Lcom/tencent/luggage/wxa/sg/c;Lcom/tencent/luggage/wxa/ug/e;Lcom/tencent/luggage/wxa/sg/l;)V
    .locals 8

    .line 1
    const/16 v4, 0x7530

    .line 2
    .line 3
    const/16 v5, 0x2ee0

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/rg/j;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;IIZLcom/tencent/luggage/wxa/ug/e;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/luggage/wxa/rg/n;->y:I

    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/luggage/wxa/rg/n;->x:Lcom/tencent/luggage/wxa/sg/l;

    .line 18
    .line 19
    sget-boolean p1, Lcom/tencent/luggage/wxa/rg/n;->B:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pg/a;->h()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sput p1, Lcom/tencent/luggage/wxa/rg/n;->A:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    sput-boolean p1, Lcom/tencent/luggage/wxa/rg/n;->B:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BIILcom/tencent/luggage/wxa/rg/l$a;)I
    .locals 18

    move-object/from16 v0, p0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read source error occurred "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v1, v0, Lcom/tencent/luggage/wxa/rg/n;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/luggage/wxa/rg/n;->y:I

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v1

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->d()J

    move-result-wide v4

    add-long v10, v1, v4

    .line 15
    iget v1, v0, Lcom/tencent/luggage/wxa/rg/n;->y:I

    mul-int/lit16 v1, v1, 0x7d0

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "retrying after "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ms, read start at offset "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " retry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/luggage/wxa/rg/n;->y:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/tencent/luggage/wxa/rg/n;->A:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    int-to-long v1, v1

    .line 17
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/rg/g;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/rg/n;->z:Ljava/lang/String;

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v4

    iget v4, v4, Lcom/tencent/luggage/wxa/rg/g;->h:I

    const-wide/16 v8, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v1

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v0, Lcom/tencent/luggage/wxa/rg/n;->y:I

    sget v4, Lcom/tencent/luggage/wxa/rg/n;->A:I

    if-ge v2, v4, :cond_1

    .line 22
    iget-object v2, v0, Lcom/tencent/luggage/wxa/rg/n;->x:Lcom/tencent/luggage/wxa/sg/l;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v2

    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/rg/n;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    .line 24
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/luggage/wxa/rg/n;->read([BII)I

    move-result v1

    return v1

    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "abort retry videoRequest is cancelling "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/rg/n;->x:Lcom/tencent/luggage/wxa/sg/l;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/rg/l$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "readRetry interrupted "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/rg/n;->x:Lcom/tencent/luggage/wxa/sg/l;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/rg/l$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v1

    .line 27
    :cond_1
    throw p4

    .line 28
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const-string/jumbo v3, "readRetry interrupted"

    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    throw p4
.end method

.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/n;->z:Ljava/lang/String;

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/rg/j;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    move-result-wide v0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/rg/l$a; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/rg/n;->a(Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/l$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/l$a;)J
    .locals 3

    .line 4
    instance-of p2, p3, Lcom/tencent/luggage/wxa/rg/l$f;

    if-eqz p2, :cond_0

    .line 5
    move-object p2, p3

    check-cast p2, Lcom/tencent/luggage/wxa/rg/l$f;

    .line 6
    iget p2, p2, Lcom/tencent/luggage/wxa/rg/l$f;->b:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "retryOpen url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " with responseCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/tencent/luggage/wxa/rg/n;->A:I

    if-lez p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "httpRetryLogic is null"

    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    throw p3
.end method

.method public read([BII)I
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rg/j;->read([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/rg/l$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/rg/n;->a([BIILcom/tencent/luggage/wxa/rg/l$a;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
