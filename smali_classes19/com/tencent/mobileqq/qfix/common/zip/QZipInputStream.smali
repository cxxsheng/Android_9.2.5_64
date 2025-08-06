.class public Lcom/tencent/mobileqq/qfix/common/zip/QZipInputStream;
.super Ljava/util/zip/ZipInputStream;
.source "P"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNextEntry()Ljava/util/zip/ZipEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/common/zip/QZipIOException;->isInvalidEntry(Ljava/util/zip/ZipEntry;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qfix/common/zip/QZipIOException;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/qfix/common/zip/QZipIOException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
