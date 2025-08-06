.class public Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final B_VIP_ITEM_ID:Ljava/lang/String; = "bvip_icon"

.field public static final LEVEL_APPID:Ljava/lang/String; = "bvip_privilege"

.field public static final LEVEL_GUEST_PAGE_ID:Ljava/lang/String; = "guess_data_card"

.field public static final LEVEL_HOST_PAGE_ID:Ljava/lang/String; = "my_data_card"

.field public static final LEVEL_ITEM_ID:Ljava/lang/String; = "qlevel_chtb"

.field public static final LEVEL_MODULE_ID:Ljava/lang/String; = "level_info"

.field public static final LOVE_YELLOW_ITEM_ID:Ljava/lang/String; = "qlhz_icon"

.field public static final S_VIP_ITEM_ID:Ljava/lang/String; = "svip_icon"

.field public static final VIP_ICON_MODULE_ID:Ljava/lang/String; = "vip_icon"

.field public static final YELLOW_ICON_ITEM_ID:Ljava/lang/String; = "hz_icon"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getItemId(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x68

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x71

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string/jumbo p0, "bvip_icon"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo p0, "qlhz_icon"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string/jumbo p0, "hz_icon"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string/jumbo p0, "svip_icon"

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static reportDiamond(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IZ)V
    .locals 10

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->getItemId(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "4"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "bvip_privilege"

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const-string/jumbo p0, "my_data_card"

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const-string/jumbo p0, "guess_data_card"

    .line 43
    .line 44
    .line 45
    :goto_1
    move-object v4, p0

    .line 46
    const-string/jumbo v5, "vip_icon"

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    const/16 p0, 0x66

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 p0, 0x65

    .line 55
    .line 56
    :goto_2
    move v6, p0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_3
    return-void
.end method

.method public static reportDiamondItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "bvip_privilege"

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "my_data_card"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo p0, "guess_data_card"

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v4, p0

    .line 38
    const-string/jumbo v5, "vip_icon"

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/16 p0, 0x7c

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 p0, 0x6f

    .line 47
    .line 48
    :goto_2
    move v6, p0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_3
    return-void
.end method

.method public static reportLevelBadge(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "qlevel_chtb"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "4"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "bvip_privilege"

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "my_data_card"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo p0, "guess_data_card"

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v4, p0

    .line 38
    const-string/jumbo v5, "level_info"

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/16 p0, 0x66

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 p0, 0x65

    .line 47
    .line 48
    :goto_2
    move v6, p0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_3
    return-void
.end method

.method public static reportLevelItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "bvip_privilege"

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "my_data_card"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo p0, "guess_data_card"

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v4, p0

    .line 38
    const-string/jumbo v5, "level_info"

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/16 p0, 0x7c

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 p0, 0x6f

    .line 47
    .line 48
    :goto_2
    move v6, p0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_3
    return-void
.end method
