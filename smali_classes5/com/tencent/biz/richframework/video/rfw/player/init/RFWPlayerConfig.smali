.class public Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    }
.end annotation


# instance fields
.field private mBusinessProcess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFeedConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

.field private mFieldToLocalPath:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

.field private mInterceptor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPlayerOptionsProcessCallback:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;

.field private mPlayerRenderCallBack:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

.field private mPreloaderOrder:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

.field private mSpBandPredictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

.field private mTVKPlayerOptionFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

.field private mVideoConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

.field private mVideoHistoryPoiFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mBusinessProcess:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mFeedConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mFieldToLocalPath:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mInterceptor:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mPlayerOptionsProcessCallback:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mPlayerRenderCallBack:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerReportCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mPreloaderOrder:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/superplayer/api/ISPBandwidthPredictor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mSpBandPredictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mTVKPlayerOptionFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mVideoConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mVideoHistoryPoiFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getBusinessProcess()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mBusinessProcess:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mFeedConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldToLocalPath()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mFieldToLocalPath:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterceptor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mInterceptor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerPreRenderCallBack()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mPlayerRenderCallBack:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerProcessCallback()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mPlayerOptionsProcessCallback:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerReportCallback()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerReportCallback;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getProcessOrder()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mPreloaderOrder:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpBandPredictor()Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mSpBandPredictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTVKVideoPlayerOptionFetch()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mTVKPlayerOptionFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mVideoConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPoiFetch()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->mVideoHistoryPoiFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;

    .line 2
    .line 3
    return-object v0
.end method
