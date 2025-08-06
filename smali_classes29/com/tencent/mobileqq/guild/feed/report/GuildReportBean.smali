.class public Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TAG:Ljava/lang/String; = "GuildReportBean"

.field private static final serialVersionUID:J = 0x254e2e8bd37f5f18L


# instance fields
.field private mDtFromPageId:Ljava/lang/String;

.field private mDtPageId:Ljava/lang/String;

.field private mFromPageId:I

.field private mPageId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    return-void
.end method

.method public static getPageId(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ":getPageId value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->getPageId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->getPageId()I

    move-result p0

    return p0

    :cond_0
    const-string/jumbo p1, ":getPageId return invalid value:-1"

    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static getParentPageId(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ":getParentPageId value:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->getPageId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->getFromPageId()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const-string/jumbo p1, ":getParentPageId return invalid value:0"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static getReportBean(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ":getReportBean is empty"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "GuildReportBean"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static isContentDetailPage(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static isFeedDetailPage(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static setReportBean(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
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
    const-string/jumbo p1, "GuildReportBean"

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->clone()Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public assembleFromReportData(Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mFromPageId:I

    .line 4
    .line 5
    return-void
.end method

.method public clone()Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mFromPageId:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mFromPageId:I

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtPageId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtPageId:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtFromPageId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtFromPageId:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->clone()Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    move-result-object v0

    return-object v0
.end method

.method public getDtFromPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtFromPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mFromPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    return v0
.end method

.method public setDtFromPageId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtFromPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDtPageId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromPageId(I)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mFromPageId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageId(I)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->mPageId:I

    .line 2
    .line 3
    return-object p0
.end method
