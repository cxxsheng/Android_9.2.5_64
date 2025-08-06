.class final Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NameAndComment"
.end annotation


# instance fields
.field private final comment:[B

.field private final name:[B


# direct methods
.method constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;->name:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;->comment:[B

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;->comment:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;->name:[B

    .line 2
    .line 3
    return-object p0
.end method
