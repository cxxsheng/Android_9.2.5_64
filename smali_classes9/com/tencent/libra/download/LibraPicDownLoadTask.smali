.class public Lcom/tencent/libra/download/LibraPicDownLoadTask;
.super Lcom/tencent/libra/task/LibraBaseTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mDownloader:Lcom/tencent/libra/download/ILibraDownloader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraPicDownLoadTask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/download/LibraPicDownLoadTask;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/download/ILibraDownloader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/task/LibraBaseTask;-><init>(Lcom/tencent/libra/LoadContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask;->mDownloader:Lcom/tencent/libra/download/ILibraDownloader;

    .line 5
    .line 6
    return-void
.end method

.method private doRealDownLoad(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask;->mDownloader:Lcom/tencent/libra/download/ILibraDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;-><init>(Lcom/tencent/libra/download/LibraPicDownLoadTask;Lcom/tencent/libra/request/Option;J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/libra/download/ILibraDownloader;->downLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/download/LibraPicDownLoadTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOADING:Lcom/tencent/libra/LoadState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-object v2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/libra/download/LibraPicDownLoadTask;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    new-array v6, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const-string/jumbo v8, "[run] download start cost in queue:"

    .line 31
    .line 32
    .line 33
    aput-object v8, v6, v7

    .line 34
    .line 35
    iget-object v7, v5, Lcom/tencent/libra/request/Option;->mDownLoadStartTime:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sub-long v7, v0, v7

    .line 42
    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x1

    .line 48
    aput-object v7, v6, v8

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/libra/download/LibraPicDownLoadTask;->doRealDownLoad(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
