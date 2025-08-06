.class public Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/QCircleLpReportDc010001;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBuilder"
.end annotation


# instance fields
.field private actionType:I

.field private busiMsgId:Ljava/lang/String;

.field private eeveeMsgId:Ljava/lang/String;

.field private mainType:I

.field private scene:I

.field private subActionType:I

.field private subType:I

.field private thrActionType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->busiMsgId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->eeveeMsgId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->busiMsgId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->eeveeMsgId:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getActionType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getSubActionType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getThrActionType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getMainType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setMainType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getSubType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setSubType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getBusiMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setBusiMsgId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getEeveeMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setEeveeMsgId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;->getScene()I

    move-result p1

    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->setScene(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBusiMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->busiMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEeveeMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->eeveeMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->mainType:I

    .line 2
    .line 3
    return v0
.end method

.method public getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->scene:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->subActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->subType:I

    .line 2
    .line 3
    return v0
.end method

.method public getThrActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->thrActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->actionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBusiMsgId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->busiMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEeveeMsgId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->eeveeMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMainType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->mainType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setScene(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->scene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->subActionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->subType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc010001$DataBuilder;->thrActionType:I

    .line 2
    .line 3
    return-object p0
.end method
