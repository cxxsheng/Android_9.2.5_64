.class public Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVodXmlParseGetter"

.field private static final REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mCallbackHandler:Landroid/os/Handler;

.field private mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const v1, 0x2dc6c0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 21
    .line 22
    const-string/jumbo v0, "TVKVodXmlParseGetter"

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->handleParse(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addRequest(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private dealOnParseFailure(ILcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->getAndRemoveRequest(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x1560a8

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x13d620

    .line 35
    .line 36
    .line 37
    :goto_0
    add-int/2addr v1, v2

    .line 38
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 39
    .line 40
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrDetailCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(III)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->DETAIL_INFO:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v1, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->ERROR_INSTRUCTION:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, p3, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->IP_LIMITATION_INFO:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getIpInfo()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v2, p3, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;

    .line 89
    .line 90
    invoke-direct {p3, p0, v0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "VOD CGI: canceled or listener is null, return, requestId="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", listener="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 p3, 0x0

    .line 131
    new-array p3, p3, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private dealOnParseSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->getAndRemoveRequest(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mCallbackHandler:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "VOD CGI: canceled or listener is null, return, requestId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", listener="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private getAndRemoveRequest(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private handleParse(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_xml_vod_cache:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "VOD CGI: cache key generated: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "VOD CGI: dealCacheVideoInfoRequest for xml, has cached record , use cached data. vid:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-array v0, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->dealOnParseSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 83
    .line 84
    const-string/jumbo v2, "VOD CGI: dealCacheVideoInfoRequest for xml, has no cache"

    .line 85
    .line 86
    .line 87
    new-array v4, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez p3, :cond_2

    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;->getVodFeatureList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :goto_1
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 103
    .line 104
    invoke-direct {v1, p3, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;-><init>(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_XML:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFromType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p2, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoPlayUrlBuilder;->buildCdnUrl(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "VOD CGI: successfully cache CGI content with key "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "? "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-array v0, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->dealOnParseSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    :goto_2
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->dealOnParseFailure(ILcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-void
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelRequest, requestId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public parse(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->REQUEST_ID_BASE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->addRequest(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHighPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 2
    .line 3
    return-void
.end method
