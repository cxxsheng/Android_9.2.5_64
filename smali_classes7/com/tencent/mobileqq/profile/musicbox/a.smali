.class public Lcom/tencent/mobileqq/profile/musicbox/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/listentogether/k;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/widget/AlphaClickableImageView;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/mobileqq/music/SongInfo;

.field private m:I


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/music/SongInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->i:Lcom/tencent/mobileqq/music/SongInfo;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->D:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->E:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->G:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->H:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->F:Z

    .line 41
    .line 42
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-short v1, v1, Lcom/tencent/mobileqq/data/Card;->switchMusicBox:S

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isMusicBoxEmptyItemFoldEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isBigClub()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method public static g(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, "dc00898"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "0X800A7DB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "qq_vip"

    .line 32
    .line 33
    .line 34
    iget-short v1, v2, Lcom/tencent/mobileqq/data/Card;->switchMusicBox:S

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_0
    move v11, v4

    .line 41
    const/4 v12, 0x0

    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/musicbox/a;->e(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_2
    sget-object v3, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 69
    .line 70
    sget-object v5, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 77
    .line 78
    iget-short v5, v0, Lcom/tencent/mobileqq/data/Card;->switchMusicBox:S

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    :cond_3
    return v4

    .line 95
    :cond_4
    :goto_1
    return v1
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;->playerUrl:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 33
    .line 34
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x10000000

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public static j(Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;Lcom/tencent/mobileqq/data/Card;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;->bytes_task_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;->music:Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, p1, Lcom/tencent/mobileqq/data/Card;->coverUrl:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v2, v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;->music:Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->singer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;->music:Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->singer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileSingerInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileSingerInfo;->singer_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, p1, Lcom/tencent/mobileqq/data/Card;->singer:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;->music:Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, p1, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;->music:Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->song_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p1, Lcom/tencent/mobileqq/data/Card;->songName:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, v0, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoRsp;->music:Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v0, p0

    .line 110
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->songDuration:J

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/4 v0, 0x2

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    const-string/jumbo p0, "ProfileMusicBox"

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "card songId :"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->songName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    const/4 v1, 0x1

    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const-string/jumbo v3, "dc00898"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "qq_vip"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "0X800A7D6"

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/profile/musicbox/a;->f()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_4

    .line 202
    .line 203
    iget-object p0, p1, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_3

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move v8, v1

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const/4 v0, 0x3

    .line 215
    :goto_1
    move v8, v0

    .line 216
    :goto_2
    const/4 v9, 0x0

    .line 217
    const-string/jumbo v10, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v11, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v12, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v13, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    const/4 p0, 0x0

    .line 234
    const-string/jumbo v2, "dc00898"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, ""

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v4, "qq_vip"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "0X800A7DC"

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/profile/musicbox/a;->f()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    move v6, v1

    .line 255
    goto :goto_3

    .line 256
    :cond_6
    move v6, v0

    .line 257
    :goto_3
    const/4 v7, 0x0

    .line 258
    const-string/jumbo v8, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v9, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v10, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v11, ""

    .line 268
    .line 269
    .line 270
    move-object v0, p0

    .line 271
    move-object v1, v2

    .line 272
    move-object v2, v3

    .line 273
    move-object v3, p1

    .line 274
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catch_0
    move-exception p0

    .line 279
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/music/SongInfo;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "update :"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "ProfileMusicBox"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-wide v3, p1, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    cmp-long v0, v3, v5

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->i:Lcom/tencent/mobileqq/music/SongInfo;

    .line 79
    .line 80
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->C:Z

    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->F:Z

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0a6495

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 103
    .line 104
    const v0, 0x7f0a6494

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/musicbox/a;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 125
    .line 126
    const v0, 0x7f0a6496

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v3, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "-"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->C:Z

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    move v1, v2

    .line 169
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profile/musicbox/a;->b(I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->F:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->f:Lcom/tencent/widget/AlphaClickableImageView;

    .line 24
    .line 25
    const v0, 0x7f082a8c

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->f:Lcom/tencent/widget/AlphaClickableImageView;

    .line 32
    .line 33
    const-string/jumbo v0, "\u6682\u505c\u97f3\u4e50"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->f:Lcom/tencent/widget/AlphaClickableImageView;

    .line 41
    .line 42
    const v0, 0x7f082a8d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->f:Lcom/tencent/widget/AlphaClickableImageView;

    .line 49
    .line 50
    const-string/jumbo v0, "\u64ad\u653e\u97f3\u4e50"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 58
    .line 59
    const v2, 0x7f0a6496

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    const/high16 v2, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->e:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    const p1, 0x7f084b14

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const p1, 0x7f084b15

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    const v1, 0x7f0611b1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->F:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 26
    .line 27
    const v2, 0x7f0a6496

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0d1a66

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->F:Z

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    const v2, 0x7f0a2c3a

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 59
    .line 60
    const v2, 0x7f0a6579

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/widget/AlphaClickableImageView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->f:Lcom/tencent/widget/AlphaClickableImageView;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 81
    .line 82
    const v2, 0x7f0a6496

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profile/musicbox/a;->b(I)V

    .line 103
    .line 104
    .line 105
    const/high16 p2, 0x420c0000    # 35.0f

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->m:I

    .line 116
    .line 117
    const-class p1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 124
    .line 125
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;->setPlayChange(Lcom/tencent/mobileqq/listentogether/k;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 129
    .line 130
    return-object p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;->musicBoxUrl:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "uin"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 54
    .line 55
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 62
    .line 63
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v5, 0x0

    .line 76
    const-string/jumbo v6, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "qq_vip"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "0X800A7D7"

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/profile/musicbox/a;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->G:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v1, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v1, 0x3

    .line 106
    :goto_1
    move v11, v1

    .line 107
    const/4 v12, 0x0

    .line 108
    const-string/jumbo v13, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v16, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public k(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->G:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->F:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 26
    .line 27
    const v3, 0x7f0a6496

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const v0, 0x7f0a3bc1

    .line 47
    .line 48
    .line 49
    const v3, 0x7f0a6579

    .line 50
    .line 51
    .line 52
    const v4, 0x7f0a179f

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->D:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f082a8b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    new-array v1, v0, [I

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->m:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    div-int/2addr v2, v3

    .line 75
    const/4 v4, 0x0

    .line 76
    aput v2, v1, v4

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/a;->z:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 90
    .line 91
    const v2, 0x7f0a6579

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->C:Z

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move v0, v3

    .line 107
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/musicbox/a;->b(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 17
    .line 18
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v1, v3

    .line 40
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->E:Z

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->k(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/profile/musicbox/a;->k(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-wide v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmp-long v2, v2, v5

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->i:Lcom/tencent/mobileqq/music/SongInfo;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/musicbox/a;->b(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->i:Lcom/tencent/mobileqq/music/SongInfo;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->songName:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->coverUrl:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->singer:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->songId:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    iput v0, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 114
    .line 115
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->i:Lcom/tencent/mobileqq/music/SongInfo;

    .line 116
    .line 117
    const-class v1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->isPlaying(J)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profile/musicbox/a;->a(Lcom/tencent/mobileqq/music/SongInfo;Z)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 139
    .line 140
    const v1, 0x7f0a6a5d

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 150
    .line 151
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iput-boolean v4, p0, Lcom/tencent/mobileqq/profile/musicbox/a;->H:Z

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->getCurCardName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v2, 0x7f12270e

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/profile/musicbox/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->h:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/musicbox/a;->c()V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->G:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x7f0a4445

    .line 57
    .line 58
    .line 59
    if-eq v2, v3, :cond_9

    .line 60
    .line 61
    const v3, 0x7f0a1090

    .line 62
    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    const v3, 0x7f0a2c3a

    .line 69
    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    const v3, 0x7f0a6579

    .line 85
    .line 86
    .line 87
    if-eq v2, v3, :cond_4

    .line 88
    .line 89
    const v3, 0x7f0a6496

    .line 90
    .line 91
    .line 92
    if-ne v2, v3, :cond_b

    .line 93
    .line 94
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->H:Z

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const-string/jumbo v5, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "qq_vip"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "0X800A7D8"

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const/16 v16, 0x0

    .line 134
    .line 135
    const-string/jumbo v17, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v18, ""

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v20, "qq_vip"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v21, "0X800A7DD"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/profile/musicbox/a;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    move/from16 v22, v4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    move/from16 v22, v3

    .line 160
    .line 161
    :goto_0
    const/16 v23, 0x0

    .line 162
    .line 163
    const-string/jumbo v24, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v25, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v26, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v27, ""

    .line 173
    .line 174
    .line 175
    move-object/from16 v19, v2

    .line 176
    .line 177
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->E:Z

    .line 181
    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->H:Z

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const-class v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->isPlaying(J)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const-class v4, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 225
    .line 226
    invoke-interface {v2}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;->pauseMusic()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->b(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 238
    .line 239
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->i:Lcom/tencent/mobileqq/music/SongInfo;

    .line 240
    .line 241
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;->shouldPlayMusic(Lcom/tencent/mobileqq/music/SongInfo;J)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    :goto_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->H:Z

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/musicbox/a;->d:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/musicbox/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
