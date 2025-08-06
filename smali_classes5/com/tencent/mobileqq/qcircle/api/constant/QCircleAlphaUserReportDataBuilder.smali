.class public Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CORE_INDICATOR_REPORT_VERSION:Ljava/lang/String; = "3"


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public cmd:Ljava/lang/String;

.field public count:I

.field public ext1:Ljava/lang/String;

.field public ext2:Ljava/lang/String;

.field public ext3:Ljava/lang/String;

.field public ext4:Ljava/lang/String;

.field public ext5:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public extras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedId:Ljava/lang/String;

.field public gwRpTransfer:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public rate:D

.field public refer:Ljava/lang/String;

.field public retCode:Ljava/lang/String;

.field public state:Ljava/lang/String;

.field public svrRetCode:Ljava/lang/String;

.field public timeCost:J

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public user:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->extras:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setAttachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCmd(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCount(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->count:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtraInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGwRpTransfer(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->gwRpTransfer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRate(D)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->rate:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefer(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->retCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSvrRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->svrRetCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeCost(J)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->timeCost:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUser(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->user:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
