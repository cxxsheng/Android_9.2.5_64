.class public Lgb1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/h;


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:Z

.field private c:J

.field private d:Lcom/tencent/local_edit/andserver/util/MediaType;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_OCTET_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

    invoke-direct {p0, p1, v0}, Lgb1/a;-><init>(Ljava/io/InputStream;Lcom/tencent/local_edit/andserver/util/MediaType;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/tencent/local_edit/andserver/util/MediaType;)V
    .locals 6

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lgb1/a;-><init>(Ljava/io/InputStream;ZJLcom/tencent/local_edit/andserver/util/MediaType;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;ZJLcom/tencent/local_edit/andserver/util/MediaType;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgb1/a;->a:Ljava/io/InputStream;

    .line 5
    iput-boolean p2, p0, Lgb1/a;->b:Z

    .line 6
    iput-wide p3, p0, Lgb1/a;->c:J

    .line 7
    iput-object p5, p0, Lgb1/a;->d:Lcom/tencent/local_edit/andserver/util/MediaType;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lgb1/a;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgb1/a;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    instance-of v1, v0, Ljava/io/FileInputStream;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast v0, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lgb1/a;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-wide v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v0, p0, Lgb1/a;->c:J

    .line 33
    .line 34
    return-wide v0
.end method

.method public contentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgb1/a;->d:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgb1/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRepeatable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgb1/a;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/local_edit/andserver/util/d;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgb1/a;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/util/d;->a(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
