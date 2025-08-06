.class final Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OffsetEntry"
.end annotation


# instance fields
.field private dataOffset:J

.field private headerOffset:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->headerOffset:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->dataOffset:J

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->dataOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->headerOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->dataOffset:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->headerOffset:J

    .line 2
    .line 3
    return-void
.end method
