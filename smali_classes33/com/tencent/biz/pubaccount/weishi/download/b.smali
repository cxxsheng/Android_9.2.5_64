.class public Lcom/tencent/biz/pubaccount/weishi/download/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f1266d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/download/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private static a(Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "10261931"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/download/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "com.tencent.weishi"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 47
    .line 48
    xor-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://weseeugg.qq.com/download?channelid=204002177"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static c(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    aput-object v4, v2, v3

    .line 14
    .line 15
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const-string/jumbo v5, "downloadWeishi : autoInstall = %s, showNotification = %s, mDownloadUrlStr = %s"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v5, "WeishiDownloadUtil"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move/from16 v2, p3

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/download/b;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v8, "biz_src_jc_gzh_weishi"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object/from16 v6, p0

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/open/appstore/dl/DownloadProxy;->g(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->j(ZLcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->l(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget v12, v1, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    const/4 v15, 0x2

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    iget v0, v1, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 75
    .line 76
    move/from16 v13, p5

    .line 77
    .line 78
    move/from16 v17, v0

    .line 79
    .line 80
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportDownload(IIIIII)V

    .line 81
    .line 82
    .line 83
    return v4
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->a:Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;ZILcom/tencent/biz/pubaccount/weishi/download/a;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "WeishiDownloadUtil"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "downloadWeishi:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->a:Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;

    .line 31
    .line 32
    invoke-virtual {v0, p5}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d(Lcom/tencent/biz/pubaccount/weishi/download/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move v3, p3

    .line 46
    move-object v5, p2

    .line 47
    move v6, p4

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/download/b;->c(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    const-string/jumbo p0, "startQQDownload: activity is null Or params is null:"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0
.end method
