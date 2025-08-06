.class public Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mDefinition:Ljava/lang/String;

.field private mFlowId:Ljava/lang/String;

.field private mIsUserSwitchDefinitionOrAudioTrack:Z

.field private mRequestSource:I

.field private mStreamFormatId:I

.field private final mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mFlowId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mDefinition:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mStreamFormatId:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mRequestSource:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mIsUserSwitchDefinitionOrAudioTrack:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mStreamFormatId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mRequestSource:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mIsUserSwitchDefinitionOrAudioTrack:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isUserSwitchDefinitionOrAudioTrack(Z)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mIsUserSwitchDefinitionOrAudioTrack:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mRequestSource:I

    .line 2
    .line 3
    return-object p0
.end method

.method public streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->mStreamFormatId:I

    .line 2
    .line 3
    return-object p0
.end method
