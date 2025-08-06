.class public abstract Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Rsp:",
        "Lcom/qq/taf/jce/JceStruct;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final DEFAULT_COMMAND_PREFIX:Ljava/lang/String; = "QzoneNewService."

.field public static final TIME_OUT:J = 0x7530L

.field public static final TIME_OUT_KEY:Ljava/lang/String; = "timeout"

.field private static final WS_PREFIX:Ljava/lang/String; = "WeishiGZH."

.field public static pageTypeExtMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mCmd:Ljava/lang/String;

.field private mCommandPrefix:Ljava/lang/String;

.field private final mCompressInfo:Lcom/tencent/biz/pubaccount/weishi/net/common/c;

.field public mIsFirst:Z

.field private mIsGzipCompress:Z

.field public mIsRefresh:Z

.field private mIsRemoveWns:Z

.field private mLoginUserId:J

.field private final mPkgId:J

.field protected mReqScene:I

.field public mRequestId:Ljava/lang/String;

.field protected mRequestSubId:Ljava/lang/String;

.field private mRetryCode:I

.field private mRetryCount:I

.field private final mTimeRecord:Lcom/tencent/biz/pubaccount/weishi/net/common/k;

.field public mTimeout:J

.field private final onlyCmd:Ljava/lang/String;

.field protected params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public req:Lcom/qq/taf/jce/JceStruct;

.field public reqSize:J

.field public requestId:I

.field public respSize:J

.field public rsp:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->pageTypeExtMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "WeishiGZH."

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "WeishiGZH."

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "WeishiGZH."

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mReqScene:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->params:Ljava/util/HashMap;

    const-string/jumbo v0, "QzoneNewService."

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCommandPrefix:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    .line 9
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mTimeout:J

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mLoginUserId:J

    const v0, 0x186a0

    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->requestId:I

    .line 12
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->onlyCmd:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCmd:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mPkgId:J

    .line 15
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestCmd()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mTimeRecord:Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 16
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCompressInfo:Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->t()V

    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->o()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->setLoginUserId(J)V

    .line 19
    sget-object p1, Lo00/d;->a:Lo00/d;

    invoke-virtual {p1}, Lo00/d;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mTimeout:J

    return-void
.end method


# virtual methods
.method public addParameter(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canRequestRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public encode()[B
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/h;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->u()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCommandPrefix:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCmd:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getCompressInfo()Lcom/tencent/biz/pubaccount/weishi/net/common/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCompressInfo:Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpABTestDataStr()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isHeaderNeedExpABTestData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    :cond_0
    return-object v1
.end method

.method public getLoginUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mLoginUserId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOnlyCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->onlyCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParameter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqUniKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "st"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getOnlyCmd()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getRequestCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestPkgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mPkgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mReqScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestSubId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRequestSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRetryCode:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getRspClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TRsp;>;"
        }
    .end annotation
.end method

.method public getRspUinKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "st"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getOnlyCmd()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Rsp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mTimeRecord:Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGzipCompress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsGzipCompress:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHeaderNeedExpABTestData()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedLaunchCalculator()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsRefresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRemoveWns()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsRemoveWns:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReportPerformance()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isShouldStartQQAuth()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected needClientRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBuildHeaderMapExt(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setCmdString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCommandPrefix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mCommandPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGzipCompress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsGzipCompress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoginUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mLoginUserId:J

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveWns(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsRemoveWns:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequestRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetryCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRetryCode:I

    .line 2
    .line 3
    return-void
.end method
