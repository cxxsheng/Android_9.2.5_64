.class Lli4/b$a;
.super Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lli4/b;


# direct methods
.method constructor <init>(Lli4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnchorLiveNetStatus(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEnter(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lli4/b;->o(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEnterRoom()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lli4/b;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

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
    const-string/jumbo v1, "onError bizErrMsg: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " originErrMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " bizErrCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " bizModule:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 65
    .line 66
    const/16 v1, 0x187e

    .line 67
    .line 68
    if-ne v0, v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo v0, "\u7b2c\u4e09\u65b9\u63a8\u6d41\u5931\u8d25"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 77
    .line 78
    const/16 v1, 0x17db

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 83
    .line 84
    invoke-static {v0}, Lli4/b;->q(Lli4/b;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 88
    .line 89
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 96
    .line 97
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    invoke-interface {v0, v2, v1, p1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public onEvent(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveEventMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lli4/b;->c(Lli4/b;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFastResumeResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFastResumeResult result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " msg:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lli4/b;->p(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onGetPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onGetPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V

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
    const-string/jumbo v1, "onGetPullInfo: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " errorMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " - "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->defaultPlayUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 53
    .line 54
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 61
    .line 62
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1}, Lji4/g;->onGetPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->defaultPlayUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onGetPushInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onGetPushInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;)V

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
    const-string/jumbo v1, "onGetPushInfo: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " errorMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 42
    .line 43
    invoke-static {v0}, Lli4/b;->f(Lli4/b;)Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 51
    .line 52
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 59
    .line 60
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->serverPart:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->streamParam:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v2, p1, v3, v4}, Lji4/g;->d(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 78
    .line 79
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 84
    .line 85
    iget v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-interface {v0, v4, v3, v2}, Lji4/g;->c(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "onGetPushInfo: rtmpUrl= "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->serverPart:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", rtmpKey = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->streamParam:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, ", expireTs = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->expireTs:I

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onInit(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V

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
    const-string/jumbo v1, "onInit suc: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " errorMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 43
    .line 44
    invoke-static {v0}, Lli4/b;->d(Lli4/b;)Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 58
    .line 59
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 66
    .line 67
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 72
    .line 73
    invoke-interface {v0, v1, p1}, Lji4/g;->j(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 81
    .line 82
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 87
    .line 88
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-interface {v0, v2, v1, p1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public onLiveError(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLiveError isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " msg:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 40
    .line 41
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 48
    .line 49
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-interface {v0, v2, v1, p1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onPrepare(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onPrepare(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lli4/b;->e(Lli4/b;)Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 14
    .line 15
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 22
    .line 23
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lji4/g;->g(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 37
    .line 38
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 43
    .line 44
    iget v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-interface {v0, v3, v2, v1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 53
    .line 54
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "onPrepare success, roomId = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 71
    .line 72
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 98
    .line 99
    invoke-static {v0}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lpi4/d;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 117
    .line 118
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->SCREEN:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 129
    .line 130
    const-string/jumbo v2, "onPrepare success, onEnterRoomStart"

    .line 131
    .line 132
    .line 133
    if-eq p1, v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 136
    .line 137
    invoke-static {v0}, Lli4/b;->h(Lli4/b;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 144
    .line 145
    if-ne p1, v0, :cond_1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 149
    .line 150
    if-ne p1, v0, :cond_2

    .line 151
    .line 152
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->autoCheckPullPlay:Z

    .line 159
    .line 160
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 161
    .line 162
    invoke-static {v0}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorThirdPushRoom;

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorThirdPushRoom;->getRtmpPushUrl(Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 173
    .line 174
    if-ne p1, v0, :cond_7

    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 180
    .line 181
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 188
    .line 189
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Lji4/g;->h()V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 197
    .line 198
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->enterRoom()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 210
    .line 211
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 218
    .line 219
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Lji4/g;->h()V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 227
    .line 228
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->enterRoom()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "onPrepare failed - "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_1
    return-void
.end method

.method public onPublishStream(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lli4/b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onPublishStream suc: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "errMsg: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lpi4/d;->j(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lli4/b;->u()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lpi4/d;->g(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lli4/b$a;->d:Lli4/b;

    .line 69
    .line 70
    invoke-static {v1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 81
    .line 82
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 87
    .line 88
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-interface {v0, v2, v1, p1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p0, Lli4/b$a;->d:Lli4/b;

    .line 99
    .line 100
    invoke-static {v1, p1, v0}, Lli4/b;->l(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRemoteUserEnterRoom"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 27
    .line 28
    invoke-static {v0}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 35
    .line 36
    invoke-static {v0}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 45
    .line 46
    invoke-static {v0}, Lli4/b;->i(Lli4/b;)Lqi4/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 53
    .line 54
    invoke-static {v0}, Lli4/b;->i(Lli4/b;)Lqi4/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lli4/b$a;->d:Lli4/b;

    .line 59
    .line 60
    invoke-static {v1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v0, v3, v4, p1}, Lqi4/a;->a(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-class p1, Lji4/b;

    .line 76
    .line 77
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lji4/b;

    .line 82
    .line 83
    invoke-interface {p1}, Lji4/b;->E0()Lji4/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lji4/c;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 92
    .line 93
    invoke-static {v0}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->bizData:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;->getMuteAllUser()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 112
    .line 113
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 118
    .line 119
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorRemoteControl;->muteAllRemoteAudio(Z)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRemoteUserLeaveRoom"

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
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lli4/b$a;->d:Lli4/b;

    .line 36
    .line 37
    invoke-static {p2}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lli4/b$a;->d:Lli4/b;

    .line 44
    .line 45
    invoke-static {p2}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    instance-of p2, p2, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object p2, p0, Lli4/b$a;->d:Lli4/b;

    .line 54
    .line 55
    invoke-static {p2}, Lli4/b;->i(Lli4/b;)Lqi4/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lli4/b$a;->d:Lli4/b;

    .line 62
    .line 63
    invoke-static {p2}, Lli4/b;->i(Lli4/b;)Lqi4/a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 68
    .line 69
    invoke-static {v0}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p2, v0, v1, p1}, Lqi4/a;->e(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public onSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V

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
    const-string/jumbo v1, "onSetRoomInfo suc: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "errMsg: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V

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
    const-string/jumbo v1, "onThirdPushChecked isSuccess:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " errorMsg: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 43
    .line 44
    iget-object v0, v0, Lli4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1}, Lli4/b;->j(Lli4/b;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 62
    .line 63
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 70
    .line 71
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p1}, Lji4/g;->onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lli4/b$a;->d:Lli4/b;

    .line 83
    .line 84
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 89
    .line 90
    iget v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    invoke-interface {v0, v3, v2, v1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 103
    .line 104
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 111
    .line 112
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 123
    .line 124
    if-ne p1, v0, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 127
    .line 128
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 135
    .line 136
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Lji4/g;->h()V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object p1, p0, Lli4/b$a;->d:Lli4/b;

    .line 144
    .line 145
    invoke-static {p1}, Lli4/b;->b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->enterRoom()V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method
