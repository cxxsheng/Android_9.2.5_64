.class Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RequestParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;
    }
.end annotation


# instance fields
.field private final mFileId:I

.field private final mRequestLength:J

.field private final mRequestNum:I

.field private final mRequestStartOffset:J

.field private final mUri:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->access$600(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mRequestNum:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->access$700(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mFileId:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->access$800(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mUri:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->access$900(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mRequestStartOffset:J

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->access$1000(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mRequestLength:J

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mRequestStartOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mRequestLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mFileId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;->mRequestNum:I

    .line 2
    .line 3
    return p0
.end method
