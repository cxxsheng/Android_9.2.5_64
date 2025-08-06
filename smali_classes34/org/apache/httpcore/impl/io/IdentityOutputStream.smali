.class public Lorg/apache/httpcore/impl/io/IdentityOutputStream;
.super Ljava/io/OutputStream;
.source "P"


# instance fields
.field private closed:Z

.field private final out:Lorg/apache/httpcore/io/SessionOutputBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/SessionOutputBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->closed:Z

    .line 6
    .line 7
    const-string/jumbo v0, "Session output buffer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->out:Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->closed:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->out:Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/apache/httpcore/io/SessionOutputBuffer;->flush()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->out:Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/io/SessionOutputBuffer;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->closed:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->out:Lorg/apache/httpcore/io/SessionOutputBuffer;

    invoke-interface {v0, p1}, Lorg/apache/httpcore/io/SessionOutputBuffer;->write(I)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "Attempted write to closed stream."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityOutputStream;->out:Lorg/apache/httpcore/io/SessionOutputBuffer;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/httpcore/io/SessionOutputBuffer;->write([BII)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Attempted write to closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
