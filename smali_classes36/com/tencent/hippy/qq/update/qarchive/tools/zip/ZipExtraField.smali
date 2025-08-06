.class public interface abstract Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getCentralDirectoryData()[B
.end method

.method public abstract getCentralDirectoryLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
.end method

.method public abstract getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
.end method

.method public abstract getLocalFileDataData()[B
.end method

.method public abstract getLocalFileDataLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
.end method

.method public abstract parseFromLocalFileData([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation
.end method
