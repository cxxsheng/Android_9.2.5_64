.class public Lorg/light/extDecoder/apng/io/FilterReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/extDecoder/apng/io/Reader;


# instance fields
.field protected reader:Lorg/light/extDecoder/apng/io/Reader;


# direct methods
.method public constructor <init>(Lorg/light/extDecoder/apng/io/Reader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/light/extDecoder/apng/io/Reader;->available()I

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/light/extDecoder/apng/io/Reader;->close()V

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/light/extDecoder/apng/io/Reader;->peek()B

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/light/extDecoder/apng/io/Reader;->position()I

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/light/extDecoder/apng/io/Reader;->read([BII)I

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/light/extDecoder/apng/io/Reader;->reset()V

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/light/extDecoder/apng/io/Reader;->skip(J)J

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
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/io/FilterReader;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 5
    .line 6
    invoke-interface {v0}, Lorg/light/extDecoder/apng/io/Reader;->toInputStream()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
