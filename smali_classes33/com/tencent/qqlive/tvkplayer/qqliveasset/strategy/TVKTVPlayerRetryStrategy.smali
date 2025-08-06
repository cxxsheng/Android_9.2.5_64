.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKTVPlayerRetryStrategy;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPlayerRetryStrategyBase;
.source "P"


# static fields
.field private static final NEED_RETRY_ERROR_TYPE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKTVPlayerRetryStrategy;->NEED_RETRY_ERROR_TYPE:Ljava/util/List;

    .line 7
    .line 8
    const/16 v1, 0x7d1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x44c

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x44e

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x44d

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x44f

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x4b0

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x4ba

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x4bb

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x4c4

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x4c5

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x4ce

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x4cf

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPlayerRetryStrategyBase;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getRetryActionWithError(IILjava/util/List;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;)",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKTVPlayerRetryStrategy;->NEED_RETRY_ERROR_TYPE:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;

    .line 16
    .line 17
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPlayerRetryStrategyBase;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "3d"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;

    .line 45
    .line 46
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPlayerRetryStrategyBase;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPlayerRetryStrategyBase;->findNeedDisableFeatureForRetry(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Ljava/util/List;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    const-string/jumbo p3, "hd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;

    .line 79
    .line 80
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPlayerRetryStrategyBase;->getDefinitionForPlayerErrorRetry()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;

    .line 91
    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-direct {p2, p3, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_4
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;

    .line 98
    .line 99
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
