.class public final Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;


# static fields
.field private static final DEFAULT:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;

.field private static final ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

.field private static final NO_BYTES:[B

.field private static final NULL:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    const v1, 0xcafe

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->NULL:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 18
    .line 19
    new-array v0, v1, [B

    .line 20
    .line 21
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->NO_BYTES:[B

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->DEFAULT:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->DEFAULT:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCentralDirectoryData()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->NO_BYTES:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCentralDirectoryLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->NULL:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalFileDataData()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->NO_BYTES:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalFileDataLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/JarMarker;->NULL:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    return-object v0
.end method

.method public parseFromLocalFileData([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    .line 5
    .line 6
    const-string/jumbo p2, "JarMarker doesn\'t expect any data"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method
