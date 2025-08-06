.class public Lcom/tencent/mobileqq/filemanager/api/impl/FMConfigImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFMConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getConfigValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/data/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFlowDialogSize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getFlowDialogTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getMaxCreateThumbFileSize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/data/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FMConfig<FileAssistant>"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getUserFtnSpeedTest()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getUserHarCodeIp()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->j(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsDownload4C2C_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->k(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsDownload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->l(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsDownload4Disc_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->m(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsThumb4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsThumb4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->o(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsUpload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isEnableHttpsUpload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/d;->q(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public preDownloadThumb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->s(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsDownload4C2C_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsDownload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->u(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsDownload4Disc_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsThumb4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->w(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsThumb4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->x(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsUpload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->y(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableHttpsUpload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/d;->z(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public timAIOGaryTipsCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public timGuideUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/d;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public updatePreviewList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/data/d;->C(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
