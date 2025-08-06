.class public Lcom/tencent/component/network/downloader/RangeDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;,
        Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;,
        Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;,
        Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;
    }
.end annotation


# static fields
.field private static final DEFAULT_RANGE_NUMBER:I = 0x4

.field private static final MAX_THREAD_NUM_LIMIT:I = 0x4


# instance fields
.field private allRangeRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;",
            ">;"
        }
    .end annotation
.end field

.field private contentLength:J

.field private durationMillisForHeadPhase:J

.field private durationMillisForRangeReceivePhase:J

.field private final numberOfRangeTasks:I

.field private final okHttpClient:Lokhttp3/OkHttpClient;

.field private progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

.field private rangeDownloadReports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/RangeDownloadReport;",
            ">;"
        }
    .end annotation
.end field

.field private totalFileSize:J


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->allRangeRequests:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->rangeDownloadReports:Ljava/util/List;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->totalFileSize:J

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x4

    .line 28
    :goto_0
    iput p2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    .line 29
    .line 30
    return-void
.end method

.method private buildResponse(Ljava/util/List;)Lokhttp3/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;",
            ">;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->totalFileSize:J

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v3, v0

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_6

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->rangeDownloadReports:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->getRangeDownloadReport()Lcom/tencent/component/network/downloader/RangeDownloadReport;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_3
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_4
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_5
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$100(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    cmp-long v7, v7, v1

    .line 122
    .line 123
    if-lez v7, :cond_1

    .line 124
    .line 125
    iget-wide v7, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->totalFileSize:J

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->access$100(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    add-long/2addr v7, v9

    .line 132
    iput-wide v7, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->totalFileSize:J

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    new-instance p1, Lokhttp3/Response$Builder;

    .line 136
    .line 137
    invoke-direct {p1}, Lokhttp3/Response$Builder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v4}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v5}, Lokhttp3/Response$Builder;->priorResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v0, 0xc8

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method

.method private executeAsync()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    :cond_0
    invoke-static {v1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->allRangeRequests:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/concurrent/Future;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x1

    .line 54
    .line 55
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private executeSingle()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->allRangeRequests:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->allRangeRequests:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->call()Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method private getContentLength(Lokhttp3/Request$Builder;Ljava/lang/String;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->getContentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->requestHeader(Lokhttp3/Request$Builder;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "Accept-Ranges"

    const/4 v4, 0x0

    .line 5
    invoke-virtual {p1, p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "none"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "Content-Length"

    const-string/jumbo v0, "0"

    .line 7
    invoke-virtual {p1, p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->setContentLength(J)V

    move-wide v0, p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "getContentLength header costTime:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", contentLength:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", rangeTaskNum:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "downloader_RANGE"

    invoke-static {p2, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-wide v0
.end method

.method private getProgressHandler(Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;J)Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/downloader/GlobalHandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;-><init>(Landroid/os/Looper;Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    .line 22
    .line 23
    return-object p1
.end method

.method private getRequest(Lokhttp3/Request$Builder;Ljava/lang/String;JJ)Lokhttp3/Request;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "bytes="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p3, 0x2d

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-wide/16 p3, -0x1

    .line 29
    .line 30
    cmp-long p3, p5, p3

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    const-string/jumbo p3, ""

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo p3, "Range"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "Connection"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "keep-alive"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private requestHeader(Lokhttp3/Request$Builder;Ljava/lang/String;)Lokhttp3/Response;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "Connection"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "keep-alive"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string/jumbo p2, "downloader_RANGE"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "requestHeader exception"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public createEmptyFile(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "downloader_RANGE"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->getContentLength()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v5, v3, v5

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-gtz v5, :cond_0

    .line 18
    .line 19
    return v6

    .line 20
    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    const-string/jumbo v7, "rw"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v5, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "createFileWithSize fileSize: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", cost time: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    sub-long/2addr v3, v1

    .line 80
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    const-string/jumbo v1, "createFileWithSize exception"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return v6
.end method

.method public execute()Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->executeSingle()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-le v2, v3, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->executeAsync()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->buildResponse(Ljava/util/List;)Lokhttp3/Response;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long/2addr v3, v0

    .line 32
    iput-wide v3, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->durationMillisForRangeReceivePhase:J

    .line 33
    .line 34
    return-object v2
.end method

.method public getContentLength()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->contentLength:J

    return-wide v0
.end method

.method public getDurationMillisForHeadPhase()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->durationMillisForHeadPhase:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationMillisForRangeReceivePhase()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->durationMillisForRangeReceivePhase:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumberOfRangeTasks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    .line 2
    .line 3
    return v0
.end method

.method public getRangeDownloadReports()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/RangeDownloadReport;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->rangeDownloadReports:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setContentLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager;->contentLength:J

    .line 2
    .line 3
    return-void
.end method

.method public tryBuildAllRangeRequests(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Request$Builder;Ljava/lang/String;Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;)Z
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance v1, Lokhttp3/Request$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v8, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v8, p3

    .line 15
    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-direct {v7, v8, v0}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->getContentLength(Lokhttp3/Request$Builder;Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v1, v11, v1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-lez v1, :cond_4

    .line 30
    .line 31
    iget v0, v7, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    .line 32
    .line 33
    int-to-long v0, v0

    .line 34
    div-long v0, v11, v0

    .line 35
    .line 36
    const-wide/16 v13, 0x1

    .line 37
    .line 38
    add-long v15, v0, v13

    .line 39
    .line 40
    move v5, v2

    .line 41
    :goto_1
    iget v0, v7, Lcom/tencent/component/network/downloader/RangeDownloadManager;->numberOfRangeTasks:I

    .line 42
    .line 43
    if-ge v5, v0, :cond_3

    .line 44
    .line 45
    int-to-long v0, v5

    .line 46
    mul-long v21, v0, v15

    .line 47
    .line 48
    sub-long v0, v15, v13

    .line 49
    .line 50
    add-long v0, v21, v0

    .line 51
    .line 52
    cmp-long v2, v0, v11

    .line 53
    .line 54
    const-wide/16 v17, -0x1

    .line 55
    .line 56
    if-ltz v2, :cond_1

    .line 57
    .line 58
    move-wide/from16 v19, v17

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-wide/from16 v19, v0

    .line 62
    .line 63
    :goto_2
    iget-object v6, v7, Lcom/tencent/component/network/downloader/RangeDownloadManager;->allRangeRequests:Ljava/util/List;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;

    .line 66
    .line 67
    iget-object v4, v7, Lcom/tencent/component/network/downloader/RangeDownloadManager;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 68
    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-object v1, v8

    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    move-object/from16 p2, v3

    .line 75
    .line 76
    move-object/from16 v23, v4

    .line 77
    .line 78
    move-wide/from16 v3, v21

    .line 79
    .line 80
    move/from16 v27, v5

    .line 81
    .line 82
    move-object/from16 v28, v6

    .line 83
    .line 84
    move-wide/from16 v5, v19

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->getRequest(Lokhttp3/Request$Builder;Ljava/lang/String;JJ)Lokhttp3/Request;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    cmp-long v1, v19, v17

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    sub-long v1, v11, v21

    .line 95
    .line 96
    move-object/from16 v3, p5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    sub-long v19, v19, v21

    .line 100
    .line 101
    add-long v19, v19, v13

    .line 102
    .line 103
    move-object/from16 v3, p5

    .line 104
    .line 105
    move-wide/from16 v1, v19

    .line 106
    .line 107
    :goto_3
    invoke-direct {v7, v3, v11, v12}, Lcom/tencent/component/network/downloader/RangeDownloadManager;->getProgressHandler(Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;J)Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    .line 108
    .line 109
    .line 110
    move-result-object v26

    .line 111
    move-object/from16 v17, p2

    .line 112
    .line 113
    move-object/from16 v18, v23

    .line 114
    .line 115
    move-object/from16 v19, v0

    .line 116
    .line 117
    move-object/from16 v20, p4

    .line 118
    .line 119
    move-wide/from16 v23, v1

    .line 120
    .line 121
    move/from16 v25, v27

    .line 122
    .line 123
    invoke-direct/range {v17 .. v26}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;JJILcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    move-object/from16 v0, v28

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v27, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    sub-long/2addr v0, v9

    .line 141
    iput-wide v0, v7, Lcom/tencent/component/network/downloader/RangeDownloadManager;->durationMillisForHeadPhase:J

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    return v0

    .line 145
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "tryBuildAllRangeRequests fail, url:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, p1

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, ", requestUrl:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "downloader_RANGE"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v2
.end method
