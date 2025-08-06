.class public Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/QCircleLpReportDc05504;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBuilder"
.end annotation


# instance fields
.field private actionType:I

.field private commExtReportInfo:[B

.field private ext1:Ljava/lang/String;

.field private ext10:Ljava/lang/String;

.field private ext11:Ljava/lang/String;

.field private ext12:Ljava/lang/String;

.field private ext13:Ljava/lang/String;

.field private ext14:Ljava/lang/String;

.field private ext15:Ljava/lang/String;

.field private ext16:Ljava/lang/String;

.field private ext17:Ljava/lang/String;

.field private ext18:Ljava/lang/String;

.field private ext2:Ljava/lang/String;

.field private ext3:Ljava/lang/String;

.field private ext4:Ljava/lang/String;

.field private ext5:Ljava/lang/String;

.field private ext6:Ljava/lang/String;

.field private ext7:Ljava/lang/String;

.field private ext8:Ljava/lang/String;

.field private ext9:Ljava/lang/String;

.field private extras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fPageId:I

.field private feedReportInfo:[B

.field private ffPageId:I

.field private msgReportInfo:[B

.field private pageId:I

.field private subActionType:I

.field private thrActionType:I

.field private toUin:Ljava/lang/String;

.field private vid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 3
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 12
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    .line 14
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->updateDataBuilder(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    return-void
.end method

.method public constructor <init>(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 7
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->updateDataBuilder(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCommExtReportInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->commExtReportInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext10:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext11:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext12:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt13()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext13:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt14()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext14:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt15()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext15:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt16()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext16:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt17()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext17:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt18()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext18:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext6:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext7:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext8:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext9:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtras()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedReportInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->feedReportInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFfPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgReportInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->msgReportInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->pageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->subActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getThrActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->thrActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getToUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->vid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getfPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->actionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCommonReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->commExtReportInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt10(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext10:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt11(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext11:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt12(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext12:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt13(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext13:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext14:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt15(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext15:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt16(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext16:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt17(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext17:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt18(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext18:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt4(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt6(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt7(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt8(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt9(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext9:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtras(Ljava/util/HashMap;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->feedReportInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setFfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsgReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->msgReportInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->pageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->subActionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->thrActionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setvid(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->vid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateDataBuilder(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getToUin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->toUin:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getActionType()I

    move-result v0

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->actionType:I

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getSubActionType()I

    move-result v0

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->subActionType:I

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getThrActionType()I

    move-result v0

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->thrActionType:I

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getPageId()I

    move-result v0

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->pageId:I

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getfPageId()I

    move-result v0

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getFfPageId()I

    move-result v0

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getVid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->vid:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext1:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext2:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext3:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext4:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext5:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext6:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext7:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext8:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext9:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt10()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext10:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt11()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext11:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt12()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext12:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt13()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext13:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt14()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext14:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt15()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext15:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt16()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext16:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt17()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext17:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExt18()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext18:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getFeedReportInfo()[B

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->feedReportInfo:[B

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getMsgReportInfo()[B

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->msgReportInfo:[B

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getCommExtReportInfo()[B

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->commExtReportInfo:[B

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->getExtras()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public updateDataBuilder(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->toUin:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->actionType:I

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->actionType:I

    .line 3
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->subActionType:I

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->subActionType:I

    .line 4
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->thrActionType:I

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->thrActionType:I

    .line 5
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->pageId:I

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->pageId:I

    .line 6
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->fPageId:I

    .line 7
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ffPageId:I

    .line 8
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->vid:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->vid:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext1:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext1:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext2:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext2:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext3:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext3:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext4:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext4:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext5:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext5:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext6:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext6:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext7:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext7:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext8:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext8:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext9:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext9:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext10:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext10:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext11:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext11:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext12:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext12:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext13:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext13:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext14:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext14:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext15:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext15:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext16:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext16:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext17:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext17:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext18:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->ext18:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->feedReportInfo:[B

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->feedReportInfo:[B

    .line 28
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->msgReportInfo:[B

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->msgReportInfo:[B

    .line 29
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->commExtReportInfo:[B

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->commExtReportInfo:[B

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    .line 31
    iget-object p1, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->extras:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
