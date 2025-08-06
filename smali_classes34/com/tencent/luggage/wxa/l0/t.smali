.class public final Lcom/tencent/luggage/wxa/l0/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/g;

.field public final b:Lcom/tencent/luggage/wxa/l0/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/l0/g;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/t;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/l0/f;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/t;->b:Lcom/tencent/luggage/wxa/l0/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l0/j;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l0/g;->a(Lcom/tencent/luggage/wxa/l0/j;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v11

    .line 7
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    cmp-long v0, v11, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/l0/j;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    .line 22
    .line 23
    iget-wide v3, p1, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 24
    .line 25
    iget-wide v5, p1, Lcom/tencent/luggage/wxa/l0/j;->d:J

    .line 26
    .line 27
    iget-object v9, p1, Lcom/tencent/luggage/wxa/l0/j;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v10, p1, Lcom/tencent/luggage/wxa/l0/j;->g:I

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-wide v7, v11

    .line 33
    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJJLjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->b:Lcom/tencent/luggage/wxa/l0/f;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l0/f;->a(Lcom/tencent/luggage/wxa/l0/j;)V

    .line 40
    .line 41
    .line 42
    return-wide v11
.end method

.method public close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->b:Lcom/tencent/luggage/wxa/l0/f;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/f;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/t;->b:Lcom/tencent/luggage/wxa/l0/f;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l0/f;->close()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l0/g;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/t;->b:Lcom/tencent/luggage/wxa/l0/f;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l0/f;->write([BII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p3
.end method
