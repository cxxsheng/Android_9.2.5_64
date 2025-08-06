.class public Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;
.super Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBid()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x38

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getBusinessDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "vipicon_download"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "vip"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getImagesRoot(Landroid/content/Context;I)Ljava/io/File;
    .locals 0

    .line 1
    new-instance p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;->getScid(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public getScid(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;->getScidPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ".zip"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected getScidPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qqcustomnameplate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isEnableCheckFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public startDownload(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
