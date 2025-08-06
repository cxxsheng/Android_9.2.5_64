.class Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$1;
.super Ljava/util/zip/InflaterInputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->getInputStream(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

.field final synthetic val$inflater:Ljava/util/zip/Inflater;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;Ljava/io/InputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$1;->this$0:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$1;->val$inflater:Ljava/util/zip/Inflater;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 6
    .line 7
    .line 8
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
    invoke-super {p0}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$1;->val$inflater:Ljava/util/zip/Inflater;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
