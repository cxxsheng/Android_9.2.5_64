.class public Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TroopShareUtilityImpl"


# instance fields
.field private mTroopShare:Lcom/tencent/mobileqq/troopshare/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public getTroopShareDescDefaultWording()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "troopShareDescDefaultWording"

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    const-string/jumbo v3, "102746"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v2, v1

    .line 42
    const/4 v3, 0x1

    .line 43
    const-string/jumbo v4, "TroopShareUtilityImpl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "\u5728\u8fd9\u91cc\uff0c\u53d1\u73b0\u66f4\u591a~"

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "getTroopShareDescDefaultWording configBytes is empty!"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v2, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "getTroopShareDescDefaultWording JSONException: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "getTroopShareDescDefaultWording config:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", remoteValue:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-object v5
.end method

.method public handleTroopLinkShare(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troopshare/e;->H(Lcom/tencent/mobileqq/troop/data/TroopInfoData;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public initTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->onDestroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/troopshare/e;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/troopshare/e;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public newTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troopshare/e;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/troopshare/e;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 24
    .line 25
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopshare/e;->O()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 27
    .line 28
    return-void
.end method

.method public showQRCodeSharePanel(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;->a()Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->d(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public showTroopIDCardSharePanel(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->a()Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "group_idcard"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->F(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startTroop2DCode()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopshare/e;->b0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public troopUtils_shareTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->Q(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Boolean;)Lcom/tencent/mobileqq/troopshare/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 32
    .line 33
    return-void
.end method

.method public troopUtils_shareTroopFromAIO(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->Q(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Boolean;)Lcom/tencent/mobileqq/troopshare/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/impl/TroopShareUtilityImpl;->mTroopShare:Lcom/tencent/mobileqq/troopshare/e;

    .line 32
    .line 33
    return-void
.end method
