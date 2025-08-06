.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->xh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onGmCgDcEventDownloadGame(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgDcEventOpenAssistScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/e;->b(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgDcEventOpenOuterScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->c(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgDcEventPlayerConnect(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->d(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgDcEventPowerSaveModeStatusChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->e(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgDcEventShopInject(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->f(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgDcMidasPayEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->g(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcConnectionLost()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/e;->h(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcConnectionReady()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/e;->i(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventAck(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->j(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventAllAndroidEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->k(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventAppLaunch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/e;->l(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventAppStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->m(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgPlayDcEventCommonNotify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->n(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onGmCgPlayDcEventCommonNotify] type:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", msg:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "YunGameActivity"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "GAME_EVENT"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const-string/jumbo p1, ":"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p2, p1

    .line 61
    const/4 v0, 0x2

    .line 62
    if-ne p2, v0, :cond_0

    .line 63
    .line 64
    const-string/jumbo p2, "TRY_PLAY_END"

    .line 65
    .line 66
    .line 67
    aget-object p1, p1, v2

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    new-instance p1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v0, "key_param_appId"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 v0, 0x0

    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "cmd_get_game_toggle"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2, v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public onGmCgPlayDcEventLoginRequest(I)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->o(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onGmCgPlayDcEventLoginRequest] channelType:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "YunGameActivity"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "[onGmCgPlayDcEventLoginRequest] activity is null."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "\u5f53\u524d\u4ec5\u652f\u6301QQ\u767b\u5f55"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    if-ne p1, v2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->sendGameLoginState(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getCloudGameLoginParamV1Switch()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;

    .line 101
    .line 102
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->startGetLaunchKeys(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Xg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public onGmCgPlayDcEventLoginResult(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onGmCgPlayDcEventLoginResult], game:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",fLoginResult:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "YunGameActivity"

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getCloudGameLoginParamV1Switch()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, p3, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Tg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "dc00087"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "989597"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "9080"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "20"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "908014"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    const-string/jumbo v1, "1"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 v0, 0xc

    .line 129
    .line 130
    const-string/jumbo v1, "145"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "report login-free++++++++++++"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public synthetic onGmCgPlayDcEventQQIntentForward(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->q(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventSceneCheck(ZIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/api/e;->r(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;ZIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventScreenRotate(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->s(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventShareInfoEvent(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->t(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventTGPAAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->u(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventTGPAScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->v(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventUnknown(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->w(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventUnknownAndroidEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->x(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayDcEventWXFaceIdentify(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->y(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayEventGameChapter(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->z(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayEventKingsHonorMidGameAbnormal(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->A(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayEventKingsHonorMidGameBeginNormal()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/e;->B(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayEventKingsHonorMidGameEnd(ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/gamematrix/gmcg/api/e;->C(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgSendTouchEvent(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/e;->D(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmcgSDKScene(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/e;->E(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
