.class public Lcooperation/qzone/report/lp/QZoneLoginReportHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_LOGIN_FROM_MQQ:Ljava/lang/String; = "login_from_mqq"

.field public static final KEY_TO_UIN:Ljava/lang/String; = "to_uin"

.field public static final LOGIN_FROM_ACTIVATE_FRIEND:I = 0x18

.field public static final LOGIN_FROM_AIO_FEED_CARD:I = 0x3

.field public static final LOGIN_FROM_AIO_SHARE:I = 0x4

.field public static final LOGIN_FROM_AI_ELIMINATE:I = 0x43

.field public static final LOGIN_FROM_FRIEND_PROFILE:I = 0x2

.field public static final LOGIN_FROM_GROUP_ALBUM_NATIVE:I = 0x2e

.field public static final LOGIN_FROM_INTIMATE_SPACE:I = 0x24

.field public static final LOGIN_FROM_LEBA_TAB:I = 0x1

.field public static final LOGIN_FROM_MQQ_AIO:I = 0x1a

.field public static final LOGIN_FROM_MQQ_PUSH:I = 0xd

.field public static final LOGIN_FROM_MQQ_SEARCH:I = 0xc

.field public static final LOGIN_FROM_MY_ALBUM:I = 0x5

.field public static final LOGIN_FROM_MY_FAV:I = 0x6

.field public static final LOGIN_FROM_PUBLIC_ACCOUNT:I = 0x10

.field public static final LOGIN_FROM_PUBLIC_ACCOUNT_BTM_MY_ALBUM:I = 0xb

.field public static final LOGIN_FROM_PUBLIC_ACCOUNT_BTM_VIEW_FRIEND_FEEDS:I = 0xa

.field public static final LOGIN_FROM_PUBLIC_ACCOUNT_OTHER_MSG:I = 0x8

.field public static final LOGIN_FROM_PUBLIC_ACCOUNT_VIEW_FRIEND_FEEDS_MSG:I = 0x9

.field public static final LOGIN_FROM_QAV:I = 0x1c

.field public static final LOGIN_FROM_QQ_ADD_FRIEND:I = 0x2a

.field public static final LOGIN_FROM_QUN_ALBUM:I = 0xe

.field public static final LOGIN_FROM_QZONE_FRIEND_DEFAULT:I = 0x2b

.field public static final LOGIN_FROM_QZONE_PROFILE_DEFAULT:I = 0x2c

.field public static final LOGIN_FROM_SCHEMA:I = 0x21

.field public static final LOGIN_FROM_SIMPLE_MODE:I = 0x1b

.field public static final LOGIN_FROM_THIRD_PARTY_SHARE_FORWARD:I = 0x3b

.field public static final LOGIN_FROM_THIRD_PARTY_SHARE_PUBLISH:I = 0x3c

.field public static final LOGIN_FROM_USERHOME_FORBIDDEN_PAGE:I = 0x27

.field public static final PA_TYPE_BTM_VIEW_FRIEND_FEEDS:I = 0xb

.field public static final PA_TYPE_BTM_VIEW_MY_ALBUM:I = 0xc

.field public static final PA_TYPE_VIEW_FRIEND_FEEDS_MSG:I = 0x8

.field public static final SCHEME_AROUSE_INTIMATE_SPACE:Ljava/lang/String; = "mqzone://arouse/intimate/"

.field public static final TAG:Ljava/lang/String; = "QZoneLoginReportHelper"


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

.method public static addLoginInfo(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;ILjava/lang/String;)V

    return-void
.end method

.method private static addLoginInfo(Landroid/content/Intent;ILjava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "login_from_mqq"

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "to_uin"

    .line 3
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {p1, p2}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static handleLoginFromIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "login_from_mqq"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "to_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "handleLoginFromIntent: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "QZoneLoginReportHelper"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->detectLoginFromInIntent(Landroid/content/Intent;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "handleLoginFromIntent,detectLoginFromInIntent:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public static handleLoginToMyAlbum(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->setLoginFromSearch(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-static {p0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->setLoginFromMyAlbum(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_3
    :goto_0
    return-void
.end method

.method public static needAddLoginFromAIOFeedCard(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p0, "mqqChat.QzoneCard"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static needAddLoginFromAIOFeedShare(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p0, "mqqChat"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static needAddLoginFromFriendProfile(Landroid/content/Intent;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x5

    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public static needAddLoginFromLebaTab(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const-string/jumbo p0, "QZoneFriendFeedActivity"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, "QZoneFriendFeedxActivity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "QZoneFriendFeedProActivity"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move p0, v1

    .line 43
    :goto_1
    const-string/jumbo v2, "com.qzone"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_3
    :goto_2
    return v0
.end method

.method public static needAddLoginFromQunAlbum(Landroid/content/Intent;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class p0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getChatSettingForTroopQZONEPHOTOCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method

.method public static reportLoginFromAIEliminate()V
    .locals 1

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromAIOFeedShare()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {v1, v0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static reportLoginFromActivateFriend()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromFriendProfile(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static reportLoginFromGroupAlbum(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, v1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static reportLoginFromIntimateSpace()V
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromMQQPublicAccount(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-gtz p0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq p0, v0, :cond_4

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    if-eq p0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/16 v0, 0xa

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    const/16 v0, 0x9

    .line 34
    .line 35
    :goto_0
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const/4 v0, 0x0

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "QZoneLoginReportHelper"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public static reportLoginFromMQQPush()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromMQQSearchH5()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromQQAddFriend(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromQQAio()V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromQZoneMsgBox()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromQunAlbum()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromSchema(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const-string/jumbo v0, "mqzone://arouse/intimate/"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "loginfrom"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "schema"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "parse loginfrom error"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "QZoneLoginReportHelper"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v1, p0, v0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/16 v1, 0x21

    .line 101
    .line 102
    invoke-static {v1, p0, v0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public static reportLoginFromSimpleMode()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromThirdPartyShare(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(IJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromThirdSharePublish(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(IJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportLoginFromUserHomeForbiddenPage()V
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static reportLpDaTongByLoginFrom(I)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p0, v0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLpDaTongByLoginFrom(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static reportLpDaTongByLoginFrom(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->daTongLoginReport(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLoginFromAIOFeedCard(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0, p1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setLoginFromAIOFeedShare(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setLoginFromFriendProfile(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setLoginFromLebaTab(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setLoginFromMyAlbum(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setLoginFromMyFav(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setLoginFromQAV(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLoginFromSearch(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->addLoginInfo(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
