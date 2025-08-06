.class public Lcom/tencent/midas/api/request/APMidasQueryRequest;
.super Lcom/tencent/midas/api/request/APMidasBaseRequest;
.source "P"


# static fields
.field public static NET_REQ_TRANSACTION:Ljava/lang/String; = "transaction"


# instance fields
.field public beginTime:Ljava/lang/String;

.field public cmdCode:Ljava/lang/String;

.field public crossApp:Ljava/lang/String;

.field public endTime:Ljava/lang/String;

.field public isRetTotalCnt:Ljava/lang/String;

.field public orderBy:Ljava/lang/String;

.field public pageNum:Ljava/lang/String;

.field public pageSize:Ljava/lang/String;

.field public searchType:Ljava/lang/String;

.field public subCmdCode:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBeginTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->beginTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->cmdCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCrossApp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->crossApp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsRetTotalCnt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->isRetTotalCnt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderBy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->orderBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->pageNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->pageSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->searchType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubCmdCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->subCmdCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBeginTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->beginTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCmdCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->cmdCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCrossApp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->crossApp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsRetTotalCnt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->isRetTotalCnt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderBy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->orderBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->pageNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->pageSize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->searchType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubCmdCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->subCmdCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
