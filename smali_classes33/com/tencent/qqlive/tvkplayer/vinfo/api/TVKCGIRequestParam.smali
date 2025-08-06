.class public Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;
    }
.end annotation


# instance fields
.field private final mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDefinition:Ljava/lang/String;

.field private final mFlowId:Ljava/lang/String;

.field private final mIsUserSwitchDefinitionOrAudioTrack:Z

.field private final mRequestSource:I

.field private final mStreamFormatId:I

.field private final mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mFlowId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mDefinition:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mStreamFormatId:I

    .line 6
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 7
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$600(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mRequestSource:I

    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->access$700(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mIsUserSwitchDefinitionOrAudioTrack:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;)V

    return-void
.end method


# virtual methods
.method public getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mRequestSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamFormatId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mStreamFormatId:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUserSwitchDefinitionOrAudioTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->mIsUserSwitchDefinitionOrAudioTrack:Z

    .line 2
    .line 3
    return v0
.end method
