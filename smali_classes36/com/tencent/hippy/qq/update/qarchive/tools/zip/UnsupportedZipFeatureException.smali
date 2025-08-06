.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;
.super Ljava/util/zip/ZipException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3d7c6036c47a9c0dL


# instance fields
.field private final entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

.field private final reason:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unsupported feature "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " used in entry "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;->reason:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getEntry()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeature()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;->reason:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 2
    .line 3
    return-object v0
.end method
