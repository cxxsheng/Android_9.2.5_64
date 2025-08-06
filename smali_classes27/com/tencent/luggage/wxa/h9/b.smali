.class public Lcom/tencent/luggage/wxa/h9/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h9/g;


# instance fields
.field public a:Z

.field public volatile b:Z

.field public c:Lcom/tencent/luggage/wxa/h9/e;

.field public d:Lcom/tencent/luggage/wxa/qb/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h9/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/h9/b;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h9/b;->c:Lcom/tencent/luggage/wxa/h9/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/h9/c;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/h9/b;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.Mix.AudioDownloadProcess"

    const-string/jumbo v3, "download process end, download finish:%b"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h9/d;->d(Lcom/tencent/luggage/wxa/g9/l;)V

    .line 29
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/h9/b;->a:Z

    if-eqz v1, :cond_0

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/b;->c:Lcom/tencent/luggage/wxa/h9/e;

    if-eqz v1, :cond_1

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/h9/b;->d:Lcom/tencent/luggage/wxa/qb/b;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/h9/e;->b(Lcom/tencent/luggage/wxa/qb/b;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/b;->c:Lcom/tencent/luggage/wxa/h9/e;

    if-eqz v1, :cond_1

    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/h9/b;->d:Lcom/tencent/luggage/wxa/qb/b;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/h9/e;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 34
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/h9/c;->b()V

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h9/b;->c:Lcom/tencent/luggage/wxa/h9/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l9/c;)V
    .locals 13

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    const-string/jumbo v1, "MicroMsg.Mix.AudioDownloadProcess"

    const/4 v2, 0x1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/h9/b;->c:Lcom/tencent/luggage/wxa/h9/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/h9/e;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    :cond_0
    const-string/jumbo p1, "process source is null"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    return-void

    .line 6
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/h9/b;->a:Z

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    .line 8
    iget-object v6, v3, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    aput-object v6, v5, v0

    iget-object v6, v3, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    aput-object v6, v5, v2

    const-string/jumbo v6, "audio:%s, url:%s"

    invoke-static {v1, v6, v5}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    iput-object v3, p0, Lcom/tencent/luggage/wxa/h9/b;->d:Lcom/tencent/luggage/wxa/qb/b;

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->a()V

    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v0

    const-string/jumbo v5, "source connect, stop:%b"

    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    const-string/jumbo v3, ""

    move v7, v0

    :cond_3
    :goto_0
    const/4 v8, 0x3

    if-ge v7, v8, :cond_a

    .line 12
    iget-boolean v9, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    if-nez v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-gtz v11, :cond_4

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->getSize()J

    move-result-wide v5

    .line 14
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 15
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->b()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-array v8, v8, [Ljava/lang/Object;

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v8, v0

    aput-object v3, v8, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v4

    const-string/jumbo v11, "fileSize:%d, mimetype:%s, tryCount:%d"

    invoke-static {v1, v11, v8}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v8, v5, v9

    if-lez v8, :cond_3

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_0

    .line 18
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "text/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v0, "mimetype not support"

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/16 v3, 0x2000

    new-array v3, v3, [B

    move v4, v0

    :goto_1
    int-to-long v8, v4

    cmp-long v7, v8, v5

    if-gez v7, :cond_9

    .line 20
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    if-nez v7, :cond_9

    const/4 v11, 0x0

    const/16 v12, 0x2000

    move-object v7, p1

    move-object v10, v3

    .line 21
    invoke-interface/range {v7 .. v12}, Lcom/tencent/luggage/wxa/l9/c;->readAt(J[BII)I

    move-result v7

    if-gez v7, :cond_8

    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const-string/jumbo v5, "readSize:%d, terminal process or read end"

    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    add-int/2addr v4, v7

    goto :goto_1

    :cond_9
    :goto_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string/jumbo v0, "offSize:%d"

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/h9/b;->a:Z

    .line 25
    :cond_a
    :goto_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->disconnect()V

    const-string/jumbo p1, "source disconnect"

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/h9/b;->b:Z

    .line 3
    .line 4
    return-void
.end method
