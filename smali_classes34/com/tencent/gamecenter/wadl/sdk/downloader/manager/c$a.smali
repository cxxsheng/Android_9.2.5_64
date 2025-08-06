.class Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final d:Ljava/io/InputStream;

.field final synthetic e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->d:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public read()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 9

    .line 3
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    sub-int v1, p3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->d:Ljava/io/InputStream;

    add-int v5, p2, v0

    invoke-virtual {v4, p1, v5, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-lez v1, :cond_1

    add-int/2addr v0, v1

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v7

    sub-long/2addr v4, v2

    add-long/2addr v7, v4

    invoke-static {v6, v7, v8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)J

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(JJ)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->e(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;J)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    return v0
.end method
