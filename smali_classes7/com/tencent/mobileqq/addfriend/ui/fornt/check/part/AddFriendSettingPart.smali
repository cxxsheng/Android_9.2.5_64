.class public Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;
.super Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/mobileqq/addfriend/part/b;

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/addfriend/processor/a;",
            ">;"
        }
    .end annotation
.end field

.field M:Lcom/tencent/mobileqq/addfriend/observer/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->j9(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->p9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->k9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->U8()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h9(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->K:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/addfriend/part/b;->x1(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private j9(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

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
    const/16 v0, 0x2711

    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->h9(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "AddFriendSettingPart"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "source_id"

    .line 28
    .line 29
    .line 30
    const/16 v4, 0xf9f

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v3, 0xc12

    .line 37
    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "extra"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v3, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x1

    .line 65
    const-string/jumbo v7, "action_game_make_friend"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    move v10, p1

    .line 73
    move-object v11, p2

    .line 74
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;->startGameSdkCallback(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "feedBackToGameSDK error = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo p1, "feedBackToGameSDK intent = null"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method private k9(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->m9(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->F:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->n9(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/AddFriendForNtLauncher;->Eg(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private l9()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->K:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 10
    .line 11
    return-void
.end method

.method private m9(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "AddFriendSettingPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 29
    .line 30
    invoke-interface {v3, v6, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "jumpToFriendChat uid: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    move-object v7, p1

    .line 89
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    new-instance v10, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {v3 .. v10}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    return-void

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-array v3, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    const p1, 0x7f1237a5

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private o9(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xbc8

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    const/16 p1, 0xc1f

    .line 15
    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private p9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AddFriendSettingPart"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "showRefuseAddFriendDialog is finishing return"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v2, 0xe6

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f12018d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f126d45

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$a;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f1223f6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method i9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->K:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/addfriend/part/b;->x1(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->e(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void

    .line 44
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 45
    const-string/jumbo v0, "executeFinish is error! activity is invalid!"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "AddFriendSettingPart"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n9(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x73

    .line 37
    .line 38
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v2, "src_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0xf9f

    .line 56
    .line 57
    const-string/jumbo v5, "source_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v6, "src_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "extra"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "pkg_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string/jumbo v11, "AllInOne"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const/high16 p1, 0x20000000

    .line 120
    .line 121
    invoke-virtual {v10, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v4, v3, p2, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->o9(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    const-string/jumbo p1, "key_from_app_show_dialog"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    :cond_2
    const/high16 p1, 0x10000000

    .line 137
    .line 138
    invoke-virtual {v10, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v10}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->l9()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->g9()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/addfriend/helper/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/addfriend/helper/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/utils/a;->f()Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/addfriend/helper/a;->a(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->L:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->U8()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method q9(IZLjava/util/ArrayList;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "AddFriendSettingPart"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "startVerifyActivity activity is finish, direct return."

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->D:I

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 25
    .line 26
    const/16 v4, 0xbd0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-ne v1, v4, :cond_3

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    const-string/jumbo v1, "startVerifyActivity, from applets add friend and friendSetting is 0, direct reqeust add friend."

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "sub_source_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->d:Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->m:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const-string/jumbo v7, ""

    .line 72
    .line 73
    .line 74
    iget v8, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    iget-object v14, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->F:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-string/jumbo v13, "flc_extra_param"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v13}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move/from16 v5, p1

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-virtual/range {v1 .. v16}, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;->H2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f1222f1

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->W8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void

    .line 128
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "param_mode"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "friend_setting"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "contact_bothway"

    .line 153
    .line 154
    .line 155
    move/from16 v3, p2

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "user_question"

    .line 161
    .line 162
    .line 163
    move-object/from16 v3, p3

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "sort_id"

    .line 169
    .line 170
    .line 171
    iget v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "extra"

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->m:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "flc_add_frd_token"

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->I:[B

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "entrance"

    .line 193
    .line 194
    .line 195
    iget v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->H:I

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->L:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-lez v2, :cond_4

    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->L:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/tencent/mobileqq/addfriend/processor/a;

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->i:Ljava/lang/String;

    .line 233
    .line 234
    move/from16 v6, p4

    .line 235
    .line 236
    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/tencent/mobileqq/addfriend/processor/a;->a(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->b9(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
