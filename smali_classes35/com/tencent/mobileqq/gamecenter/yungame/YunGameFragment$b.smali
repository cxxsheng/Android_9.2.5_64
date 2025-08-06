.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onGmCgNetworkCarrierMismatch([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/i;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgPlayError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startGame][onGmCgPlayError] error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "[onGmCgPlayError] activity is null."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorMsg()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "\u9000\u51fa\u6e38\u620f"

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$b;

    .line 60
    .line 61
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$b;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Luo1/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Luo1/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Luo1/b;->g()V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "key_param_ret"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "key_param_msg"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorMsg()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v3, "cmd_error"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "game running err."

    .line 117
    .line 118
    .line 119
    const/16 v5, -0xa

    .line 120
    .line 121
    invoke-virtual {p1, v3, v5, v4, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    const/4 v0, 0x0

    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public synthetic onGmCgPlayEventGalleryOpen()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/i;->b(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayEventGpsSwitched(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/i;->c(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgPlayEventVoiceSwitched(Z)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/i;->d(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;Z)V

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
    const-string/jumbo v1, "[onGmCgPlayEventVoiceSwitched] enable:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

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
    const-string/jumbo p1, "[onGmCgPlayEventVoiceSwitched] activity is null."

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
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "android.permission.RECORD_AUDIO"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->requestPermission(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$PermissionHandler;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public synthetic onGmCgPlayLoadingProgressUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/i;->e(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlaySoftKeyboardShow(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/i;->f(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "YunGameActivity"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[onGmCgPlayStatusUpdate] activity is null."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->sendAppMonitorReq(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getDcEventReqCmd()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v6, v3}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v3, "[startGame][onGmCgPlayStatusUpdate] session is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Sg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    move v3, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v3, v1

    .line 115
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 116
    .line 117
    const-string/jumbo v7, "20"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "914483"

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v9, v7, v8, v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Ug(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    sget-object v3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStreamQualityConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const-string/jumbo v6, "common_mmkv_configurations"

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    check-cast v7, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Og(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    new-instance v3, Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 164
    .line 165
    invoke-static {v7}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 184
    .line 185
    new-instance v9, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, "pId"

    .line 191
    .line 192
    .line 193
    iget v11, v8, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 194
    .line 195
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, "pName"

    .line 199
    .line 200
    .line 201
    iget-object v8, v8, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "[startGame][onGmCgPlayStatusUpdate]:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v2, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string/jumbo v8, "key_quality_cfg"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v7, v8, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catchall_0
    move-exception v3

    .line 253
    new-array v7, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v2, v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    :goto_3
    sget-object v3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 259
    .line 260
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    instance-of v3, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 271
    .line 272
    check-cast p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 273
    .line 274
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Ng(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 278
    .line 279
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-eqz p2, :cond_8

    .line 284
    .line 285
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 291
    .line 292
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, ","

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pScreenOrientation:I

    .line 316
    .line 317
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    new-instance v6, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v7, "key_screen_cfg"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 340
    .line 341
    invoke-static {v7}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v3, v6, p2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catchall_1
    move-exception p2

    .line 361
    new-array v3, v4, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v2, v1, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 371
    .line 372
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 381
    .line 382
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->U(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 390
    .line 391
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pScreenOrientation:I

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eq p2, v3, :cond_9

    .line 402
    .line 403
    new-instance p2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v3, "[startGame][onGmCgPlayStatusUpdate] setRequestedOrientation: "

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 415
    .line 416
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pScreenOrientation:I

    .line 421
    .line 422
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-static {v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 433
    .line 434
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pScreenOrientation:I

    .line 439
    .line 440
    invoke-virtual {v0, p2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 441
    .line 442
    .line 443
    :cond_9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-nez p2, :cond_a

    .line 448
    .line 449
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 450
    .line 451
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Luo1/b;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    if-eqz p2, :cond_a

    .line 456
    .line 457
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 458
    .line 459
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Luo1/b;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->getStatusCode()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {p2, v0}, Luo1/b;->o(I)V

    .line 468
    .line 469
    .line 470
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v0, "[startGame][onGmCgPlayStatusUpdate] status:"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->getStatusCode()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_b
    return-void
.end method

.method public synthetic onGmCgPlaySuperResolutionTypeChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/i;->g(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPlayWarning(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/i;->h(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGmCgPreferredStreamQuality(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/i;->i(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
