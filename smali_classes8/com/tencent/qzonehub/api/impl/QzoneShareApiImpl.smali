.class public Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneShareApi;


# instance fields
.field helper:Lcooperation/qzone/share/WXShareFromQZHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/share/WXShareFromQZHelper;->getInstance()Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->lambda$shareMiniProgram$2(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Landroid/content/Context;Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->lambda$shareImage$1(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->lambda$shareWebPage$0(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$shareImage$1(Landroid/content/Context;Ljava/lang/String;[BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcooperation/qzone/share/WXShareFromQZHelper;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$shareMiniProgram$2(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v9}, Lcooperation/qzone/share/WXShareFromQZHelper;->shareMiniProgram(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$shareWebPage$0(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/share/WXShareFromQZHelper;->shareWebPage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private shareToQzone2(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "extraIntentKeyParcelable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qzone_uin"

    .line 5
    .line 6
    .line 7
    const-class v2, Lcooperation/qzone/share/QZoneShareActivity;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string/jumbo v4, "WXShareFromQzone"

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const-string/jumbo v5, "shareToQzone()"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->dontShowContact()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-object p4, p1

    .line 48
    check-cast p4, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p4, v3, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    new-instance p4, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p4, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/high16 p2, 0x10000000

    .line 66
    .line 67
    invoke-virtual {p4, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 75
    const-string/jumbo p2, "shareToQzone() params error"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private shareToQzoneForMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcooperation/qzone/share/QZoneShareActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "isSharedFromMiniProgram"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "isSharedFromThirdParty"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamAppId"

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamTitle"

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamDescription"

    .line 6
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamShareScene"

    const/4 p3, 0x3

    .line 7
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamTemplateType"

    .line 8
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamBusinessType"

    const/4 p3, 0x0

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamPicUrl"

    .line 10
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamIconUrl"

    .line 11
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamJumpUrl"

    .line 12
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareParamVersionType"

    .line 13
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareAppRichId"

    .line 14
    invoke-virtual {v0, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniSharePkgName"

    .line 15
    invoke-virtual {v0, p2, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "miniShareOpenId"

    .line 16
    invoke-virtual {v0, p2, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public buildTransaction(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->buildTransaction(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public checkAndroidNotBelowN()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->checkAndroidNotBelowN()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public checkVersionValid(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->checkVersionValid(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public dontShowContact()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/share/WXShareFromQZHelper;->handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isWXinstalled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->isWXinstalled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isWXsupportApi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->isWXsupportApi()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isWxSupportMiniProgramm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->isWxSupportMiniProgramm()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isWxSupportTimeLine()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->isWxSupportTimeLine()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public jmpWeixinDetail(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public jumpIntimateSpacePublishMoodPage(Landroid/app/Activity;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setSpaceType(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setFilePathList(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/16 p3, 0x4f07

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0, p3}, Lak/c;->t(Landroid/app/Activity;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 36
    const-string/jumbo p2, "jumpIntimateSpacePublishMoodPage param invalid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "WXShareFromQzone"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    move-result p1

    return p1
.end method

.method public jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    move-result p1

    return p1
.end method

.method public jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return v0

    :cond_0
    const-string/jumbo v3, "title"

    .line 3
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "desc"

    .line 4
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string/jumbo v8, "is_share_mini_app_msg"

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "qzone_uin"

    .line 7
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "key_share_is_third_party"

    .line 8
    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "share_data"

    .line 9
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    .line 10
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v4, "com.qzone.feed.ui.activity.QZoneFriendFeedActivity"

    .line 12
    invoke-static {v0, v4}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 13
    const-class v4, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    invoke-interface {v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->dontShowContact()V

    .line 14
    :try_start_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v4

    .line 15
    iput-object v2, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 16
    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    move-object/from16 v5, p4

    move/from16 v7, p5

    invoke-static {v2, v4, v0, v7, v5}, Lcooperation/qzone/QZoneHelper;->forwardToFriendFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcooperation/qzone/TranslucentActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v12

    :cond_1
    move/from16 v7, p5

    .line 21
    invoke-static/range {p3 .. p3}, Lcooperation/qzone/QZoneShareManager;->checkQzoneShareParams(Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string/jumbo v5, "open_id"

    .line 22
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "pkg_name"

    .line 23
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string/jumbo v13, "req_share_id"

    if-eqz v8, :cond_2

    .line 25
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "share_mini_app_id"

    .line 27
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "share_mini_app_path"

    .line 28
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "share_mini_image_url"

    .line 29
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "share_mini_ver_type"

    .line 30
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-wide/16 v14, -0x1

    .line 31
    invoke-virtual {v4, v13, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v13

    .line 32
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->shareToQzoneForMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_2
    const-string/jumbo v8, "KEY_MINI_PROGRAM_SHARE_OBJ"

    .line 33
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    if-eqz v8, :cond_3

    .line 34
    iget-object v2, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->miniAppAppid:Ljava/lang/String;

    iget-object v3, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->title:Ljava/lang/String;

    iget-object v4, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->desc:Ljava/lang/String;

    iget-object v5, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->imageUrl:Ljava/lang/String;

    iget-object v6, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->iconUrl:Ljava/lang/String;

    iget-object v7, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->miniAppPath:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v13, v8, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->appRichId:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v8, v9

    move-object v9, v13

    invoke-direct/range {v0 .. v11}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->shareToQzoneForMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    .line 35
    :cond_3
    new-instance v8, Lcooperation/qzone/QZoneShareData;

    invoke-direct {v8}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 36
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 37
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    const-string/jumbo v3, "image_url"

    .line 38
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    const-string/jumbo v3, "share_qq_ext_str"

    .line 39
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->extString:Ljava/lang/String;

    .line 40
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 41
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->openId:Ljava/lang/String;

    const-string/jumbo v3, "app_name"

    .line 42
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->appName:Ljava/lang/String;

    const-string/jumbo v3, "detail_url"

    .line 43
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    const-string/jumbo v3, "iUrlInfoFrm"

    const/4 v5, -0x1

    .line 44
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v8, Lcooperation/qzone/QZoneShareData;->iUrlInfoFrm:I

    const-string/jumbo v3, "share_begin_time"

    const-wide/16 v5, 0x0

    .line 45
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v8, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    const-string/jumbo v3, "share_qzone_info"

    .line 46
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    if-eqz v3, :cond_4

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->getMap()Ljava/util/Map;

    move-result-object v3

    iput-object v3, v8, Lcooperation/qzone/QZoneShareData;->qzoneShareInfo:Ljava/util/Map;

    :cond_4
    const-string/jumbo v3, "thirdPartShare"

    .line 48
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 49
    iput v12, v8, Lcooperation/qzone/QZoneShareData;->from:I

    goto :goto_1

    :cond_5
    const-string/jumbo v3, "from_web"

    .line 50
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x2

    .line 51
    iput v0, v8, Lcooperation/qzone/QZoneShareData;->from:I

    goto :goto_1

    .line 52
    :cond_6
    iput v0, v8, Lcooperation/qzone/QZoneShareData;->from:I

    :goto_1
    const-string/jumbo v0, "share_action"

    .line 53
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcooperation/qzone/QZoneShareData;->action:Ljava/lang/String;

    const-string/jumbo v0, "jfrom"

    .line 54
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcooperation/qzone/QZoneShareData;->jFrom:Ljava/lang/String;

    .line 55
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    const-string/jumbo v0, "share_uin"

    .line 56
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcooperation/qzone/QZoneShareData;->shareUin:Ljava/lang/String;

    const-string/jumbo v0, "shareCurUrl"

    .line 57
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcooperation/qzone/QZoneShareData;->mWebUrl:Ljava/lang/String;

    const-string/jumbo v0, "default_text"

    .line 58
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcooperation/qzone/QZoneShareData;->mDefaultForwardReason:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 v4, p3

    move/from16 v5, p5

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->shareToQzone2(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/os/Bundle;I)V

    return v12
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    return-void
.end method

.method public publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "WXShareFromQzone"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-string/jumbo v2, "publishToQzone()"

    .line 3
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_9

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "qzone_uin"

    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "key_share_is_third_party"

    .line 6
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "images"

    .line 7
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x9

    if-le v4, v5, :cond_2

    const-string/jumbo v4, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    goto :goto_0

    .line 9
    :cond_2
    const-class v4, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {v4}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 10
    :goto_0
    instance-of v5, p2, Landroid/app/Activity;

    if-eqz v5, :cond_3

    move-object v5, p2

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 11
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string/jumbo v7, "qq_camera_scheme"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v6, "qq_camera_top_title"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string/jumbo v5, "hulian_appid"

    .line 13
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "file_send_path"

    .line 14
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "shareSource"

    .line 15
    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {v5}, Lcooperation/qzone/QZoneShareManager;->isQzoneShareWhite(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7}, Lcooperation/qzone/QZoneShareManager;->isShareFromQCircle(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gtz v7, :cond_5

    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    const-string/jumbo v7, "summary"

    const-string/jumbo v8, ""

    .line 18
    invoke-virtual {p3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "defaultText"

    .line 19
    invoke-virtual {p3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 21
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string/jumbo v7, "refer"

    const-string/jumbo v8, "key_upload_entrance"

    if-nez v6, :cond_7

    const/16 v3, 0xcf

    .line 22
    invoke-virtual {p3, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    invoke-virtual {p3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    const/16 v3, 0x2d

    .line 25
    invoke-virtual {p3, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    invoke-virtual {p3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_8
    :goto_1
    invoke-virtual {v1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    invoke-static {v1, v4}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    const-class p3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    invoke-interface {p3}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->dontShowContact()V

    .line 31
    :try_start_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object p3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 33
    move-object p1, p2

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p3, v1, p5, p4}, Lcooperation/qzone/QZoneHelper;->forwardToFriendFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 34
    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcooperation/qzone/TranslucentActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x10000000

    .line 35
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 37
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    :cond_9
    :goto_3
    const-string/jumbo p1, "publishToQzone() params error"

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public publishToQzoneFromMiniApp(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WXShareFromQzone"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "publishToQzone()"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "publishToQzone() params error"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "qzone_uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v0, p2}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class p2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->dontShowContact()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 86
    .line 87
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 96
    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v1, p2, v0, p4, p3}, Lcooperation/qzone/QZoneHelper;->forwardToFriendFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    new-instance p2, Landroid/content/Intent;

    .line 105
    .line 106
    const-class p3, Lcooperation/qzone/TranslucentActivity;

    .line 107
    .line 108
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const/high16 p3, 0x10000000

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public registerApp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->registerApp()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v7, Lcom/tencent/qzonehub/api/impl/c;

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qzonehub/api/impl/c;-><init>(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public shareMiniProgram(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    new-instance v12, Lcom/tencent/qzonehub/api/impl/d;

    .line 12
    .line 13
    move-object v0, v12

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qzonehub/api/impl/d;-><init>(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v12}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public shareMutilPicToWehat(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/share/WXShareFromQZHelper;->shareMutilPicToWehat(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shareQzoneForMini(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v1, Lcooperation/qzone/share/QZoneShareActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "com.tencent.mobileqq"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "isSharedFromMiniProgram"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamAppId"

    move-object v2, p2

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamTitle"

    move-object v2, p3

    .line 5
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamDescription"

    move-object v2, p4

    .line 6
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamShareScene"

    move v2, p5

    .line 7
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamTemplateType"

    move v2, p6

    .line 8
    invoke-virtual {v0, v1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamBusinessType"

    move v2, p7

    .line 9
    invoke-virtual {v0, v1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamPicUrl"

    move-object v2, p8

    .line 10
    invoke-virtual {v0, v1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamJumpUrl"

    move-object v2, p9

    .line 11
    invoke-virtual {v0, v1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamIconUrl"

    move-object v2, p10

    .line 12
    invoke-virtual {v0, v1, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamVersionType"

    move v2, p11

    .line 13
    invoke-virtual {v0, v1, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareParamVersionId"

    move-object v2, p12

    .line 14
    invoke-virtual {v0, v1, p12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareIsFromInnerButton"

    move/from16 v2, p13

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "miniShareOrigin"

    move/from16 v2, p14

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object v1, p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public shareText(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/share/WXShareFromQZHelper;->shareText(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 5

    .line 1
    const-string/jumbo p4, "extraIntentKeyParcelable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qzone_uin"

    .line 5
    .line 6
    .line 7
    const-class v1, Lcooperation/qzone/share/QZoneShareActivity;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "WXShareFromQzone"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v4, "shareToQzone()"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->dontShowContact()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v3, v2, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    new-instance p5, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p5, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 p2, 0x10000000

    .line 71
    .line 72
    invoke-virtual {p5, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 80
    const-string/jumbo p2, "shareToQzone() params error"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public shareToQzoneFromAskAnonymously(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WXShareFromQzone"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "shareToQzone()"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->dontShowContact()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v2, Lcooperation/qzone/share/QZoneShareActivity;

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "qzone_uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "isSharedFromAskAnonymously"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "askAnonymouslyShareType"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "extraIntentKeyParcelable"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, Landroid/app/Activity;

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    const/high16 p2, 0x10000000

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_0
    const-string/jumbo p1, "shareToQzone() params error"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public shareWebPage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->helper:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v8, Lcom/tencent/qzonehub/api/impl/e;

    .line 11
    .line 12
    move-object v1, v8

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    move v7, p5

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qzonehub/api/impl/e;-><init>(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public startShareServlet(Landroid/content/Context;Ljava/lang/String;JLcooperation/qzone/QZoneShareData;)V
    .locals 2

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-class v1, Lcooperation/qzone/share/QzoneShareServlet;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "reason"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "sharedata"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
