.class public Lorg/apache/httpcore/impl/io/IdentityInputStream;
.super Ljava/io/InputStream;
.source "P"


# instance fields
.field private closed:Z

.field private final in:Lorg/apache/httpcore/io/SessionInputBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->closed:Z

    .line 6
    .line 7
    const-string/jumbo v0, "Session input buffer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/httpcore/io/BufferInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/apache/httpcore/io/BufferInfo;

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/httpcore/io/BufferInfo;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->closed:Z

    .line 3
    .line 4
    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->closed:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    invoke-interface {v0}, Lorg/apache/httpcore/io/SessionInputBuffer;->read()I

    move-result v0

    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->closed:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/IdentityInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/httpcore/io/SessionInputBuffer;->read([BII)I

    move-result p1

    :goto_0
    return p1
.end method
