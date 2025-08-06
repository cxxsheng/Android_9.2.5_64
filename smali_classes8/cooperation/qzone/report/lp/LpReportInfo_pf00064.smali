.class public Lcooperation/qzone/report/lp/LpReportInfo_pf00064;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field private static TAG:Ljava/lang/String; = "LpReport.LpReportInfo_pf00064"


# instance fields
.field public actionType:I

.field public appId:Ljava/lang/String;

.field public domain_type:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public isTemp:Z

.field private mapReportInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mergenum:I

.field public networkType:I

.field public pushstatkey:Ljava/lang/String;

.field public readSource:Ljava/lang/String;

.field public referId:Ljava/lang/String;

.field public reserves:I

.field public reserves10:Ljava/lang/String;

.field public reserves11:Ljava/lang/String;

.field public reserves2:Ljava/lang/String;

.field public reserves3:Ljava/lang/String;

.field public reserves4:Ljava/lang/String;

.field public reserves5:Ljava/lang/String;

.field public reserves6:Ljava/lang/String;

.field public reserves7:Ljava/lang/String;

.field public reserves8:Ljava/lang/String;

.field public reserves9:Ljava/lang/String;

.field public reservesArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public reservesExt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sourceFrom:Ljava/lang/String;

.field public sourceTo:Ljava/lang/String;

.field public sourceType:Ljava/lang/String;

.field public subactionType:I

.field public tabletype:I

.field public time:J

.field public toUin:J

.field private useMapMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 42
    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    const-string/jumbo v2, "0"

    .line 43
    iput-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->appId:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 44
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->referId:Ljava/lang/String;

    .line 45
    iput-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->readSource:Ljava/lang/String;

    const/4 v2, 0x0

    .line 46
    iput-boolean v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->isTemp:Z

    .line 47
    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->time:J

    .line 48
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 49
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 50
    iput v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->tabletype:I

    const-string/jumbo v0, "2"

    .line 51
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->domain_type:Ljava/lang/String;

    .line 52
    iput-boolean v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->useMapMode:Z

    .line 53
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->pushstatkey:Ljava/lang/String;

    .line 54
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->sourceType:Ljava/lang/String;

    .line 55
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->sourceFrom:Ljava/lang/String;

    .line 56
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->sourceTo:Ljava/lang/String;

    .line 57
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 58
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 59
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 60
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 61
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 62
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 63
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 64
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 65
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 66
    iput-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves11:Ljava/lang/String;

    .line 67
    iput v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->mergenum:I

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 69
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getnetworkType()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->networkType:I

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->time:J

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 2
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 3
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 4
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 6
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 7
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 8
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 9
    iput-wide p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 11
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 12
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 13
    iput-wide p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 35
    iput-wide p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 36
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->appId:Ljava/lang/String;

    .line 37
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->tabletype:I

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->useMapMode:Z

    if-eqz p5, :cond_0

    .line 39
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->mapReportInfo:Ljava/util/Map;

    .line 40
    invoke-interface {p1, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 29
    iput-wide p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 30
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->appId:Ljava/lang/String;

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->useMapMode:Z

    if-eqz p4, :cond_0

    .line 32
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->mapReportInfo:Ljava/util/Map;

    .line 33
    invoke-interface {p1, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 22
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 23
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 18
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    return-void
.end method

.method public static allReport(II)V
    .locals 1

    .line 6
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 7
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 8
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(III)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    return-void
.end method

.method public static allReport(IIIJ)V
    .locals 1

    .line 11
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 12
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 13
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 14
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 15
    iput-wide p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 16
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {p0, p1, p2, p3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;J)V
    .locals 1

    .line 17
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 18
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 19
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 20
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 21
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 22
    iput-wide p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 23
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 24
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 25
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 26
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 27
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 28
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 29
    iput-object p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 30
    iput-wide p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 31
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-wide/16 v6, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 34
    invoke-static/range {v0 .. v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide/from16 v8, p6

    .line 36
    invoke-static/range {v0 .. v9}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 35
    invoke-static/range {v0 .. v9}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 37
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 38
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    const/16 v1, 0x135

    if-ne p0, v1, :cond_0

    const-string/jumbo p0, "com.tencent.mobileqq"

    .line 39
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "1"

    .line 40
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 41
    :cond_0
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 42
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 43
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 44
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 45
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 46
    iput-object p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 47
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 48
    iput-object p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 49
    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 50
    iput-object p6, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 51
    :cond_4
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 52
    iput-object p7, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 53
    :cond_5
    iput-wide p8, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 54
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 60
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 61
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 62
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 63
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 64
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 65
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 66
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 67
    iput-object p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 68
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 69
    iput-object p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 70
    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 71
    iput-object p6, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 72
    :cond_3
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 73
    iput-object p7, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 74
    :cond_4
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 75
    iput-object p8, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 76
    :cond_5
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(IIIZ)V
    .locals 1

    .line 55
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 56
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 57
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 58
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 59
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static allReport(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 2
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 3
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 4
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static report(II)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 2
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 3
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 4
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static report(III)V
    .locals 1

    .line 5
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 6
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 7
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 8
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static report(IIILjava/lang/String;)V
    .locals 1

    .line 18
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 19
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 20
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 21
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 22
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static report(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 28
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 29
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 30
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 31
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 32
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 33
    iput-object p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static report(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 11
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 12
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 13
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 14
    iput-object p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 15
    iput-object p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 16
    iput-object p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public static report(ILjava/lang/String;)V
    .locals 1

    .line 24
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 25
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 26
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pf00064:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public reportImediately()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "newfeed"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "qua"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getDeviceInfor()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "device_info"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string/jumbo v4, "uin"

    .line 66
    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo v1, "0"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "uin=0 actiontype="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v4, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " subactiontype="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v4, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-wide v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v3, "touin"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->networkType:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v3, "network_type"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->tabletype:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v3, "tabletype"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->useMapMode:Z

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->mapReportInfo:Ljava/util/Map;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->mapReportInfo:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0, v5, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    const-string/jumbo v1, "refer"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_2

    .line 223
    .line 224
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->referId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_2
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v5, "actiontype"

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v5, "subactiontype"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->tabletype:I

    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "domain_type"

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->domain_type:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string/jumbo v3, "reserves"

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "source_type"

    .line 283
    .line 284
    .line 285
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->sourceType:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "source_from"

    .line 291
    .line 292
    .line 293
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->sourceFrom:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "source_to"

    .line 299
    .line 300
    .line 301
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->sourceTo:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "reserves2"

    .line 307
    .line 308
    .line 309
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, "reserves3"

    .line 315
    .line 316
    .line 317
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "reserves4"

    .line 323
    .line 324
    .line 325
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v1, "reserves5"

    .line 331
    .line 332
    .line 333
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "reserves6"

    .line 339
    .line 340
    .line 341
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, "reserves7"

    .line 347
    .line 348
    .line 349
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "reserves8"

    .line 355
    .line 356
    .line 357
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, "reserves9"

    .line 363
    .line 364
    .line 365
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v1, "reserves10"

    .line 371
    .line 372
    .line 373
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, "reserves11"

    .line 379
    .line 380
    .line 381
    iget-object v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves11:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0, v1, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->mergenum:I

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string/jumbo v5, "mergenum"

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesExt:Ljava/util/ArrayList;

    .line 399
    .line 400
    if-eqz v1, :cond_4

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    move v5, v4

    .line 407
    :goto_2
    if-ge v5, v1, :cond_4

    .line 408
    .line 409
    iget-object v6, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesExt:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-nez v7, :cond_3

    .line 422
    .line 423
    new-instance v7, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    add-int/lit8 v8, v5, 0x2

    .line 432
    .line 433
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_4
    const-string/jumbo v1, "read_source"

    .line 447
    .line 448
    .line 449
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->readSource:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-wide v5, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->time:J

    .line 455
    .line 456
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string/jumbo v3, "time"

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v1, "info"

    .line 467
    .line 468
    .line 469
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "pushstatkey"

    .line 475
    .line 476
    .line 477
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->pushstatkey:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_5

    .line 489
    .line 490
    new-instance v1, Lorg/json/JSONObject;

    .line 491
    .line 492
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 493
    .line 494
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 499
    .line 500
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 501
    .line 502
    .line 503
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-lez v3, :cond_7

    .line 508
    .line 509
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_7

    .line 518
    .line 519
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-nez v7, :cond_6

    .line 534
    .line 535
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :catchall_0
    move-exception v1

    .line 540
    sget-object v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->TAG:Ljava/lang/String;

    .line 541
    .line 542
    new-array v4, v4, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v3, v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_7
    return-object v0
.end method
