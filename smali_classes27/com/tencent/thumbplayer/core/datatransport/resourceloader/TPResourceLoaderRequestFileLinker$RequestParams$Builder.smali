.class Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation


# instance fields
.field private mFileId:I

.field private mRequestLength:J

.field private mRequestNum:I

.field private mRequestStartOffset:J

.field private mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mRequestNum:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mUri:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mRequestLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mRequestNum:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mFileId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mRequestStartOffset:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;-><init>(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setFileId(I)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mFileId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestLength(J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mRequestLength:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestStartOffset(J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->mRequestStartOffset:J

    .line 2
    .line 3
    return-object p0
.end method
