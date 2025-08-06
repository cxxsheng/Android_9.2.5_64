.class public abstract Lcom/tencent/luggage/wxa/x/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/x/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/x/b;
    .locals 15

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/x/c$a;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/x/c$a;

    move-result-object v2

    .line 4
    iget v2, v2, Lcom/tencent/luggage/wxa/x/c$a;->a:I

    const-string/jumbo v3, "RIFF"

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    return-object v4

    .line 5
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-interface {p0, v2, v5, v3}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 6
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v2

    const-string/jumbo v3, "WAVE"

    .line 8
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v6, "WavHeaderReader"

    if-eq v2, v3, :cond_1

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Unsupported RIFF format: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 10
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/x/c$a;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/x/c$a;

    move-result-object v2

    .line 11
    :goto_0
    iget v3, v2, Lcom/tencent/luggage/wxa/x/c$a;->a:I

    const-string/jumbo v7, "fmt "

    invoke-static {v7}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    move-result v7

    if-eq v3, v7, :cond_2

    .line 12
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/x/c$a;->b:J

    long-to-int v2, v2

    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/x/c$a;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/x/c$a;

    move-result-object v2

    goto :goto_0

    .line 14
    :cond_2
    iget-wide v7, v2, Lcom/tencent/luggage/wxa/x/c$a;->b:J

    const-wide/16 v9, 0x10

    cmp-long v3, v7, v9

    const/4 v7, 0x1

    if-ltz v3, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 15
    iget-object v3, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p0, v3, v5, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 16
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->l()I

    move-result v3

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->l()I

    move-result v9

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->k()I

    move-result v10

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->k()I

    move-result v11

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->l()I

    move-result v12

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->l()I

    move-result v13

    mul-int v0, v9, v13

    .line 23
    div-int/lit8 v0, v0, 0x8

    if-ne v12, v0, :cond_6

    .line 24
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/v;->b(I)I

    move-result v14

    if-nez v14, :cond_4

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Unsupported WAV bit depth: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_4
    if-eq v3, v7, :cond_5

    const v0, 0xfffe

    if-eq v3, v0, :cond_5

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Unsupported WAV format type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 27
    :cond_5
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/x/c$a;->b:J

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 28
    new-instance p0, Lcom/tencent/luggage/wxa/x/b;

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Lcom/tencent/luggage/wxa/x/b;-><init>(IIIIII)V

    return-object p0

    .line 29
    :cond_6
    new-instance p0, Lcom/tencent/luggage/wxa/m/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected block alignment: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/x/b;)V
    .locals 7

    .line 30
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 34
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/x/c$a;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/x/c$a;

    move-result-object v2

    .line 35
    :goto_0
    iget v3, v2, Lcom/tencent/luggage/wxa/x/c$a;->a:I

    const-string/jumbo v4, "data"

    invoke-static {v4}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    move-result v4

    if-eq v3, v4, :cond_2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Ignoring unknown WAV chunk: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/tencent/luggage/wxa/x/c$a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "WavHeaderReader"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/x/c$a;->b:J

    const-wide/16 v5, 0x8

    add-long/2addr v3, v5

    .line 38
    iget v5, v2, Lcom/tencent/luggage/wxa/x/c$a;->a:I

    const-string/jumbo v6, "RIFF"

    invoke-static {v6}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    move-result v6

    if-ne v5, v6, :cond_0

    const-wide/16 v3, 0xc

    :cond_0
    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_1

    long-to-int v2, v3

    .line 39
    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 40
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/x/c$a;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/x/c$a;

    move-result-object v2

    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/m/o;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/tencent/luggage/wxa/x/c$a;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_2
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 43
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v0

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/x/c$a;->b:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/x/b;->a(JJ)V

    return-void
.end method
