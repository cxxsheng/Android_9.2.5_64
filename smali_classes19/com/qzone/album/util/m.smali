.class public Lcom/qzone/album/util/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

.field private static e:Z


# direct methods
.method public static a()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "photoListVisibleStatistic"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    sput-boolean v3, Lcom/qzone/album/util/m;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-object v0, Lcom/qzone/album/util/m;->d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/qzone/album/util/m;->d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 34
    .line 35
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc04021;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/qzone/album/util/m;->d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 39
    .line 40
    :cond_2
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    sput-wide v3, Lcom/qzone/album/util/m;->a:J

    .line 43
    .line 44
    sput v2, Lcom/qzone/album/util/m;->b:I

    .line 45
    .line 46
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "photoListVisibleTimeLimit"

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/qzone/album/util/m;->c:I

    .line 60
    .line 61
    return-void
.end method

.method public static b()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/qzone/album/util/m;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/album/util/m;->d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-wide v1, Lcom/qzone/album/util/m;->a:J

    .line 11
    .line 12
    iget-wide v3, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04021;->intimeCallback:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    iget-wide v3, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04021;->delayCallback:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    iput-wide v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04021;->noCallback:J

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/qzone/album/util/m;->d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC04021(Lcooperation/qzone/report/lp/LpReportInfo_dc04021;ZZ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/qzone/album/util/m;->d:Lcooperation/qzone/report/lp/LpReportInfo_dc04021;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qzone/album/util/m;->b:I

    .line 2
    .line 3
    return-void
.end method
