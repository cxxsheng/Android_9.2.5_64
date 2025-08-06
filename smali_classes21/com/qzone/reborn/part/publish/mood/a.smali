.class public Lcom/qzone/reborn/part/publish/mood/a;
.super Lcom/qzone/reborn/base/k;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "shuoshuoNewStyleNewCardSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    return v3
.end method


# virtual methods
.method public V8()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "QZonePublishNewCardPart"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "@newcard getIntent is null isShowNewCardEntrance()"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_108919712:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v4, "key_is_use_new_card"

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    const-string/jumbo v2, "qzone_route_bean"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    instance-of v6, v2, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    sget-object v5, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 57
    .line 58
    check-cast v2, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 59
    .line 60
    invoke-virtual {v5, v2, v0}, Lcom/qzone/reborn/util/l;->Q(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :cond_3
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "NewCardPart isShowNewCard from intent: true"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/a;->W8()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "NewCardPart isShowNewCard from wns config:false"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :goto_0
    move v1, v5

    .line 101
    :goto_1
    return v1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishNewCardPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/a;->V8()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sget-object p2, Lcom/tencent/mobileqq/vas/VasToggle;->QZONE_FEED_SKIN_FORCE_REQ:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->U(JLandroid/os/Handler;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, v0, v1, p2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->T(JZ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
