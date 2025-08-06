.class Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;->this$0:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)I
    .locals 5

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;->this$0:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;

    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;->this$0:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v2, -0x1

    if-nez p2, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J

    move-result-wide p1

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    if-gez p1, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    check-cast p2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;->compare(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)I

    move-result p1

    return p1
.end method
