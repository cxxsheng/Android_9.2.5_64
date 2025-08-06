.class public Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/QCircleLpReportDc05502;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBuilder"
.end annotation


# instance fields
.field private authorUin:Ljava/lang/String;

.field private beginTime:J

.field private containerSeq:I

.field private endTime:J

.field private ext1:Ljava/lang/String;

.field private ext2:Ljava/lang/String;

.field private ext3:Ljava/lang/String;

.field private ext4:Ljava/lang/String;

.field private ext5:Ljava/lang/String;

.field private ext6:Ljava/lang/String;

.field private ext7:Ljava/lang/String;

.field private ext8:Ljava/lang/String;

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

.field private ffPageId:I

.field private index:I

.field private mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;

.field private pageId:I

.field private reportInfo:[B

.field private requestId:Ljava/lang/String;

.field private ruleId:Ljava/lang/String;

.field private stayTime:J

.field private toUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->index:I

    .line 3
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 4
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ffPageId:I

    .line 5
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->containerSeq:I

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->index:I

    .line 9
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 10
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ffPageId:I

    .line 11
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->containerSeq:I

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->extras:Ljava/util/HashMap;

    .line 13
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->updateDataBuilder(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)V

    return-void
.end method

.method static synthetic access$000(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->pageId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getAuthorUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->authorUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContainerSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->containerSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext6:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext7:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext8:Ljava/lang/String;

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
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedType1()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType1:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedType2()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType2:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedType3()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType3:I

    .line 2
    .line 3
    return v0
.end method

.method public getFfPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ffPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->pageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getReportInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->reportInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ruleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->stayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getToUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getfPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public mergeFrom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->mergeFrom()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;

    .line 9
    .line 10
    iget v1, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType1:I

    .line 11
    .line 12
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType1:I

    .line 13
    .line 14
    iget v1, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType2:I

    .line 15
    .line 16
    iput v1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType2:I

    .line 17
    .line 18
    iget v0, v0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType3:I

    .line 19
    .line 20
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType3:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setAuthorUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->authorUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeginTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->beginTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setContainerSeq(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->containerSeq:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->endTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt4(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt6(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt7(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt8(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtras(Ljava/util/HashMap;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->extras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedTag(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedType1(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType1:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedType2(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType2:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedType3(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType3:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ffPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndex(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->index:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->pageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReportInfo([B)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->reportInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ruleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStayTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->stayTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public updateDataBuilder(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->toUin:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->toUin:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType1:I

    .line 9
    .line 10
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType1:I

    .line 11
    .line 12
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType2:I

    .line 13
    .line 14
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType2:I

    .line 15
    .line 16
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType3:I

    .line 17
    .line 18
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedType3:I

    .line 19
    .line 20
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->index:I

    .line 21
    .line 22
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->index:I

    .line 23
    .line 24
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedTag:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->feedTag:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->pageId:I

    .line 33
    .line 34
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->pageId:I

    .line 35
    .line 36
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 37
    .line 38
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->fPageId:I

    .line 39
    .line 40
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ffPageId:I

    .line 41
    .line 42
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ffPageId:I

    .line 43
    .line 44
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ruleId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ruleId:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->containerSeq:I

    .line 49
    .line 50
    iput v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->containerSeq:I

    .line 51
    .line 52
    iget-wide v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->beginTime:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->beginTime:J

    .line 55
    .line 56
    iget-wide v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->endTime:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->endTime:J

    .line 59
    .line 60
    iget-wide v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->stayTime:J

    .line 61
    .line 62
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->stayTime:J

    .line 63
    .line 64
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->authorUin:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->authorUin:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->requestId:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->requestId:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext1:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext1:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext2:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext2:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext3:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext3:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext4:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext4:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext5:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext5:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext6:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext6:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext7:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext7:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext8:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->ext8:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->reportInfo:[B

    .line 105
    .line 106
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->reportInfo:[B

    .line 107
    .line 108
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->extras:Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v1, p1, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->extras:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->mDataBuilder:Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;

    .line 116
    .line 117
    return-void
.end method
