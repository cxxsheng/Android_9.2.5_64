.class Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper$SimpleEncodingHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SimpleEncodingHolder"
.end annotation


# instance fields
.field private encoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;

.field private final highChars:[C


# direct methods
.method constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper$SimpleEncodingHolder;->highChars:[C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized getEncoding()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper$SimpleEncodingHolder;->encoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper$SimpleEncodingHolder;->highChars:[C

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;-><init>([C)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper$SimpleEncodingHolder;->encoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper$SimpleEncodingHolder;->encoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method
