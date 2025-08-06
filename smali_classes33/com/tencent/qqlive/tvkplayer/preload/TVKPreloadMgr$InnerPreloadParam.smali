.class Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerPreloadParam"
.end annotation


# instance fields
.field private final mDefinition:Ljava/lang/String;

.field private final mFlowId:Ljava/lang/String;

.field private final mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private final mPreloadListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

.field private final mPreloadParam:Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;

.field private final mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mDefinition:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mPreloadParam:Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mPreloadListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mFlowId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadListener()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mPreloadListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadParam()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mPreloadParam:Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object v0
.end method
