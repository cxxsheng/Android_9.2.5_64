.class final Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CurrentEntry"
.end annotation


# instance fields
.field private bytesRead:J

.field private causedUseOfZip64:Z

.field private dataStart:J

.field private final entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

.field private hasWritten:Z

.field private localDataStart:J


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->localDataStart:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->dataStart:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->bytesRead:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->causedUseOfZip64:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->bytesRead:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->causedUseOfZip64:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->dataStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->hasWritten:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->localDataStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->bytesRead:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->causedUseOfZip64:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->dataStart:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->hasWritten:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->localDataStart:J

    .line 2
    .line 3
    return-void
.end method
