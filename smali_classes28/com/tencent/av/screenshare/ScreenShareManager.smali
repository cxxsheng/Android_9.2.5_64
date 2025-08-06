.class public Lcom/tencent/av/screenshare/ScreenShareManager;
.super Lcom/tencent/av/business/manager/a;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final h:Lcom/tencent/util/WeakReferenceHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager;->h:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic l(Lcom/tencent/av/screenshare/ScreenShareManager;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private q(Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/screenshare/ScreenShareManager$3;-><init>(Lcom/tencent/av/screenshare/ScreenShareManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long p1, p2, v1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager;->h:Lcom/tencent/util/WeakReferenceHandler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager;->h:Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "handleMessage msgtype:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "ScreenShareManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAsk;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAsk;->ask_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p1, p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAsk;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/screenshare/ScreenShareManager;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v4, 0x6

    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAnswer;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAnswer;->is_accept:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v4, 0x7f126ee6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/av/screenshare/ScreenShareManager;->q(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    const-string/jumbo p1, "onQavPushMsg"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return v1
.end method

.method protected i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/business/handler/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/screenshare/ScreenShareHandler;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/screenshare/ScreenShareHandler;->D2(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/business/handler/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/screenshare/ScreenShareHandler;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/screenshare/ScreenShareHandler;->E2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(I[B)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onReceivePushMsg MsgScreenShareAnswer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReceivePushMsg MsgScreenShareAsk"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onReceivePushMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ScreenShareManager"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    array-length v2, p2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x4

    .line 28
    iput v5, v2, Landroid/os/Message;->what:I

    .line 29
    .line 30
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-ne p1, v5, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAsk;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAsk;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x6

    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAnswer;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/av/ReqGroupVideo$MsgScreenShareAnswer;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-static {v3, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-static {v3, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    move v6, v7

    .line 106
    :goto_1
    if-eqz v6, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager;->h:Lcom/tencent/util/WeakReferenceHandler;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    const-string/jumbo p1, "onReceivePushMsg, param illegal."

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v2, 0xe6

    .line 17
    .line 18
    const v3, 0x7f126ee5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f126ee4

    .line 26
    .line 27
    .line 28
    const v5, 0x7f126ee3

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/tencent/av/screenshare/ScreenShareManager$a;

    .line 32
    .line 33
    invoke-direct {v6, p0, v1, p2}, Lcom/tencent/av/screenshare/ScreenShareManager$a;-><init>(Lcom/tencent/av/screenshare/ScreenShareManager;Lcom/tencent/av/screenshare/ScreenShareCtrl;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/tencent/av/screenshare/ScreenShareManager$b;

    .line 37
    .line 38
    invoke-direct {v7, p0, p2}, Lcom/tencent/av/screenshare/ScreenShareManager$b;-><init>(Lcom/tencent/av/screenshare/ScreenShareManager;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move v1, v2

    .line 42
    move-object v2, v3

    .line 43
    move-object v3, p1

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const-string/jumbo v1, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "0X800B8A8"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "0X800B8A8"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    move-object v8, p2

    .line 79
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
