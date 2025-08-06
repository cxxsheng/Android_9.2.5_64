.class public final Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final FAIL:I = 0x1

.field private static final SUCC:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AdCanvasJsonManager"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;


# instance fields
.field private volatile initialized:Z

.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mDataList:Landroid/util/LruCache;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private preloadingUrlList:Ljava/util/Set;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->initialized:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->preloadingUrlList:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->preloadingUrlList:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->preloadCanvasJsonOnNetworkThread(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private initDataList(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->resize(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "canvas_json cache list size :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "AdCanvasJsonManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method private preloadCanvasJsonOnNetworkThread(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v4, 0x4a

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->report(Lcom/tencent/ad/tangram/Ad;IIJ)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "GET"

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, p3}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 29
    .line 30
    .line 31
    iget p3, v2, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 32
    .line 33
    const/16 v3, 0xc8

    .line 34
    .line 35
    const-string/jumbo v4, "AdCanvasJsonManager"

    .line 36
    .line 37
    .line 38
    if-ne p3, v3, :cond_2

    .line 39
    .line 40
    iget-object p3, v2, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 49
    .line 50
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "code"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string/jumbo v2, "data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p3

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "invalid canvasJson :"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {v4, p3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    sub-long v8, v2, v0

    .line 109
    .line 110
    const/16 v6, 0x4b

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v4, p0

    .line 114
    move-object v5, p1

    .line 115
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->report(Lcom/tencent/ad/tangram/Ad;IIJ)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->cache(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "preloadCanvasJson failed :"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget p2, v2, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v4, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method

.method private report(Lcom/tencent/ad/tangram/Ad;IIJ)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 13
    .line 14
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 15
    .line 16
    iput p3, p1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 17
    .line 18
    iput-wide p4, p1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction;->report(Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    const-string/jumbo p2, "AdCanvasJsonManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "rtp report error"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public getCachedCanvasJson(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mDataList:Landroid/util/LruCache;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v3, 0x4c

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->report(Lcom/tencent/ad/tangram/Ad;IIJ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "getCachedCanvasJson failed :"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "AdCanvasJsonManager"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->initialized:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->initialized:Z

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/16 p1, 0x14

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->initDataList(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public preloadCanvasJson(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
