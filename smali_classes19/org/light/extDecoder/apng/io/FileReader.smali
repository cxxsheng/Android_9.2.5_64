.class public Lorg/light/extDecoder/apng/io/FileReader;
.super Lorg/light/extDecoder/apng/io/FilterReader;
.source "P"


# instance fields
.field private final mFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/io/StreamReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/light/extDecoder/apng/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/light/extDecoder/apng/io/FilterReader;-><init>(Lorg/light/extDecoder/apng/io/Reader;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/light/extDecoder/apng/io/FileReader;->mFile:Ljava/io/File;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3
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
    new-instance v0, Lorg/light/extDecoder/apng/io/StreamReader;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/light/extDecoder/apng/io/FileReader;->mFile:Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/light/extDecoder/apng/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/extDecoder/apng/io/FilterReader;->reader:Lorg/light/extDecoder/apng/io/Reader;

    .line 19
    .line 20
    return-void
.end method
