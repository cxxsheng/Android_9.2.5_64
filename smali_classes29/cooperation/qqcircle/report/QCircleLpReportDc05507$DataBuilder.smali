.class public Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/QCircleLpReportDc05507;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBuilder"
.end annotation


# instance fields
.field private actTime:J

.field private actionType:I

.field private authorUin:Ljava/lang/String;

.field private clear:I

.field private cubage:I

.field private errorCode:Ljava/lang/String;

.field private ext1:Ljava/lang/String;

.field private ext10:Ljava/lang/String;

.field private ext11:Ljava/lang/String;

.field private ext12:Ljava/lang/String;

.field private ext13:Ljava/lang/String;

.field private ext14:Ljava/lang/String;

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

.field private feedId:Ljava/lang/String;

.field private feedTag:Ljava/lang/String;

.field private feedType1:I

.field private feedType2:I

.field private feedType3:I

.field private feedUrl:Ljava/lang/String;

.field private ffPageId:I

.field private firstFeedId:Ljava/lang/String;

.field private height:I

.field private isAutoPlay:Z

.field private itemDetail:Ljava/lang/String;

.field private lloc:Ljava/lang/String;

.field private mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

.field private metaData:Ljava/lang/String;

.field private musicId:Ljava/lang/String;

.field private pageId:I

.field private picInfo:Ljava/lang/String;

.field private playId:Ljava/lang/String;

.field private playScene:I

.field private playUrl:Ljava/lang/String;

.field private position:I

.field private reportInfo:[B

.field private requestId:Ljava/lang/String;

.field private ruleId:Ljava/lang/String;

.field private sealTransfer:Ljava/lang/String;

.field private sealTransferNew:Ljava/lang/String;

.field private subActionType:I

.field private tmplId:Ljava/lang/String;

.field private toUin:Ljava/lang/String;

.field private vid:Ljava/lang/String;

.field private videoPlayTime:J

.field private videoSoloTime:J

.field private videoTag:Ljava/lang/String;

.field private videoTotalTime:I

.field private videoType:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->toUin:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->authorUin:Ljava/lang/String;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ffPageId:I

    .line 6
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ruleId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->requestId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedUrl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoType:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->isAutoPlay:Z

    .line 11
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->vid:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->lloc:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedTag:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->errorCode:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTag:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->picInfo:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->musicId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->itemDetail:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->firstFeedId:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransferNew:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransfer:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->tmplId:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext1:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext2:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext3:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext4:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext5:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext6:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext7:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext8:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext9:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext10:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext11:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext12:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext13:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext14:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->metaData:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 42
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->toUin:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedId:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->authorUin:Ljava/lang/String;

    const/4 v1, -0x1

    .line 45
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ffPageId:I

    .line 46
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ruleId:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->requestId:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedUrl:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoType:Ljava/lang/String;

    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->isAutoPlay:Z

    .line 51
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playId:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->vid:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->lloc:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedTag:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playUrl:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->errorCode:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTag:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->picInfo:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->musicId:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->itemDetail:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->firstFeedId:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransferNew:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransfer:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->tmplId:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext1:Ljava/lang/String;

    .line 66
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext2:Ljava/lang/String;

    .line 67
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext3:Ljava/lang/String;

    .line 68
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext4:Ljava/lang/String;

    .line 69
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext5:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext6:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext7:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext8:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext9:Ljava/lang/String;

    .line 74
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext10:Ljava/lang/String;

    .line 75
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext11:Ljava/lang/String;

    .line 76
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext12:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext13:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext14:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->metaData:Ljava/lang/String;

    .line 80
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->extras:Ljava/util/HashMap;

    .line 81
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->updateDataBuilder(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;)V

    return-void
.end method


# virtual methods
.method public getActTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->actTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAuthorUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->authorUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClear()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->clear:I

    .line 2
    .line 3
    return v0
.end method

.method public getCubage()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->cubage:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext10:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext11:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext12:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt13()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext13:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt14()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext14:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext6:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext7:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext8:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext9:Ljava/lang/String;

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
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedType1()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType1:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedType2()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType2:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedType3()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType3:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFfPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ffPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirstFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->firstFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemDetail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->itemDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLloc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetaData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->metaData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->pageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->picInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getReportInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->reportInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ruleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSealTransferNew()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransferNew:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->subActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTmplId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->tmplId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->vid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoSoloTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoSoloTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTotalTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public getfPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public isAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->isAutoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public mergeFrom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->mergeFrom()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 9
    .line 10
    iget v1, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType1:I

    .line 11
    .line 12
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType1:I

    .line 13
    .line 14
    iget v1, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType2:I

    .line 15
    .line 16
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType2:I

    .line 17
    .line 18
    iget v1, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType3:I

    .line 19
    .line 20
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType3:I

    .line 21
    .line 22
    iget-object v0, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoType(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 28
    .line 29
    iget-object v0, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->tmplId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setTmplId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setActTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->actTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->actionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->authorUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAutoPlay(Z)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->isAutoPlay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setClear(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->clear:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCubage(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->cubage:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt10(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext10:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt11(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext11:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt12(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext12:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt13(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext13:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext14:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt4(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt6(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt7(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt8(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt9(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext9:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtras(Ljava/util/HashMap;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedTag(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedType1(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType1:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedType2(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType2:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedType3(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType3:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedUrl(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ffPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirstFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->firstFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->height:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsAutoPlay(Z)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->isAutoPlay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemDetail(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->itemDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLloc(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetaData(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->metaData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMusicId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->pageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPicInfo(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->picInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayScene(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playScene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosition(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->position:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->reportInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ruleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSealTransfer(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransfer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSealTransferNew(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransferNew:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->subActionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTmplId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->tmplId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->vid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoPlayTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoPlayTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoSoloTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoSoloTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoTag(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoTotalTime(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTotalTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoType(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->width:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setfpageid(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public updateDataBuilder(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->toUin:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->actionType:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->subActionType:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType1:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFeedType1(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 22
    .line 23
    .line 24
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType2:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFeedType2(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedType3:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFeedType3(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->authorUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setAuthorUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 42
    .line 43
    .line 44
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playScene:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPlayScene(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->pageId:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->fPageId:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setfpageid(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ffPageId:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ruleId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setRuleId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->requestId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setRequestId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFeedUrl(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 77
    .line 78
    .line 79
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->position:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPosition(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 82
    .line 83
    .line 84
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTotalTime:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoTotalTime(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoPlayTime:J

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoPlayTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoSoloTime:J

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoSoloTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoType:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoType(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->isAutoPlay:Z

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setIsAutoPlay(Z)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 107
    .line 108
    .line 109
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->cubage:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setCubage(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 112
    .line 113
    .line 114
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->width:I

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setWidth(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->height:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setHeight(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 122
    .line 123
    .line 124
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->clear:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setClear(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPlayId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->actTime:J

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->vid:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVid(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->lloc:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setLloc(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->feedTag:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFeedTag(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->playUrl:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPlayUrl(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->errorCode:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setErrorCode(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->videoTag:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoTag(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->picInfo:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPicInfo(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->musicId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setMusicId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->itemDetail:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setItemDetail(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->firstFeedId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setFirstFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransferNew:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSealTransferNew(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->sealTransfer:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSealTransfer(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->tmplId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setTmplId(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext1:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext2:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext3:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext4:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt4(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext5:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext6:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt6(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext7:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt7(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext8:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt8(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext9:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt9(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext10:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt10(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext11:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt11(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext12:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt12(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext13:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt13(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->ext14:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->metaData:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setMetaData(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->reportInfo:[B

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->extras:Ljava/util/HashMap;

    .line 285
    .line 286
    iget-object v1, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->extras:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 292
    .line 293
    return-void
.end method
