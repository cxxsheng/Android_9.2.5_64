.class public Loa1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loa1/d;


# instance fields
.field protected d:Loa1/d;


# direct methods
.method public constructor <init>(Loa1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa1/c;->d:Loa1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Loa1/d;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Loa1/d;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public peek()B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Loa1/d;->peek()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public position()I
    .locals 1

    .line 1
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Loa1/d;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Loa1/d;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Loa1/d;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Loa1/d;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public toInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1/c;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loa1/c;->d:Loa1/d;

    .line 5
    .line 6
    invoke-interface {v0}, Loa1/d;->toInputStream()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
