.class public Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RFWPlayerInitBuilder"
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

.field private mProcessOrder:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

.field private mSpBandPredictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

.field private mTVKPlayerOptionFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

.field private mVideoConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

.field private mVideoHistoryPoiFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mInterceptor:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->d(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mSpBandPredictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->i(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/superplayer/api/ISPBandwidthPredictor;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mBusinessProcess:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->a(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mFieldToLocalPath:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->c(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mVideoConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->k(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mProcessOrder:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->h(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mFeedConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->b(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mVideoHistoryPoiFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->l(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mTVKPlayerOptionFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->j(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mPlayerRenderCallBack:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->f(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mPlayerOptionsProcessCallback:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->e(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->g(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerReportCallback;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public setBusinessUrlProcess(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;",
            ">;>;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mBusinessProcess:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFieldToLocalPathConfig(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mFieldToLocalPath:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIDataConvert(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mVideoConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIFeedConvert(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mFeedConvert:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterceptor(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;",
            ">;>;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mInterceptor:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerOptionsProcessCallback(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mPlayerOptionsProcessCallback:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerRenderCallBack(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mPlayerRenderCallBack:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProcessOrder(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mProcessOrder:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSPBandwidthPredictor(Lcom/tencent/superplayer/api/ISPBandwidthPredictor;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mSpBandPredictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTVKVideoPlayerOptionFetch(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mTVKPlayerOptionFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoHistoryPoiFetch(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->mVideoHistoryPoiFetch:Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;

    .line 2
    .line 3
    return-object p0
.end method
