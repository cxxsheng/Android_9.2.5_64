.class public Lcooperation/qqcircle/report/QCircleReportBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_CUSTOM_PAGE_ID:Ljava/lang/String; = "0"

.field public static final TAG:Ljava/lang/String; = "QCircleReportBean"

.field private static final serialVersionUID:J = 0x254e2e8bd37f5f18L


# instance fields
.field private mAuthUin:Ljava/lang/String;

.field private mDtCustomPagId:Ljava/lang/String;

.field private mDtFromElement:Ljava/lang/String;

.field private mDtFromPageId:Ljava/lang/String;

.field private mDtPageId:Ljava/lang/String;

.field private mFeedId:Ljava/lang/String;

.field private mFromPageId:I

.field private mPageId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    const-string/jumbo v0, "0"

    .line 3
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtCustomPagId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "0"

    .line 5
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtCustomPagId:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    return-void
.end method

.method public static getDtFromElement(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ":getFromElement value:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromElement()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromElement()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string/jumbo p0, ""

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromPageId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const-string/jumbo v0, ":getParentPageId return invalid value:0"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public static isContentDetailPage(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isFeedDetailPage(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x45

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isPublicAccountLayerPage(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x12d

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isQQVideoPage(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isSquarePage(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1f7

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static setReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, ":setReportBean input is null"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo p1, "QCircleReportBean"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public assembleFromReportData(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    iget p1, p1, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    .line 2
    .line 3
    iput p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFromPageId:I

    .line 4
    .line 5
    return-void
.end method

.method public clone()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 3
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFromPageId:I

    iput v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mFromPageId:I

    .line 4
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    iput v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    .line 5
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtPageId:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtPageId:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromPageId:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromPageId:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromElement:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromElement:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtCustomPagId:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtCustomPagId:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFeedId:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mFeedId:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mAuthUin:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;->mAuthUin:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public getAuthUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mAuthUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtCustomPagId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtCustomPagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtFromPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtPageId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromElement()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromElement:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFromPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    return v0
.end method

.method public setAuthUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mAuthUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDtCustomPageId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtCustomPagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDtFromPageId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDtPageId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromElement(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromElement:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromPageId(I)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFromPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageId(I)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QCircleReportBean{mFromPageId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mFromPageId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mPageId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mPageId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mDtPageId=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtPageId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", mDtFromPageId=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromPageId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", mDtFromElement=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReportBean;->mDtFromElement:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x7d

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
