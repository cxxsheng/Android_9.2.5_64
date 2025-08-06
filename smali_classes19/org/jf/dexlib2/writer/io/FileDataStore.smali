.class public Lorg/jf/dexlib2/writer/io/FileDataStore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/writer/io/DexDataStore;


# instance fields
.field private final raf:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string/jumbo v1, "rw"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/jf/dexlib2/writer/io/FileDataStore;->raf:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, Lorg/jf/dexlib2/writer/io/FileDataStore;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public outputAt(I)Ljava/io/OutputStream;
    .locals 2
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/util/RandomAccessFileOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/writer/io/FileDataStore;->raf:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lorg/jf/util/RandomAccessFileOutputStream;-><init>(Ljava/io/RandomAccessFile;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public readAt(I)Ljava/io/InputStream;
    .locals 2
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/util/RandomAccessFileInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/writer/io/FileDataStore;->raf:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lorg/jf/util/RandomAccessFileInputStream;-><init>(Ljava/io/RandomAccessFile;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
