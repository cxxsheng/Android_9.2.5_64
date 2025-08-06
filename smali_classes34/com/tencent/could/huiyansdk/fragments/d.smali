.class public Lcom/tencent/could/huiyansdk/fragments/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/aicamare/callback/CameraEventListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private a()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 3
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/CameraHolder;->getCameraId()I

    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getExtraCallBack()Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isUseBackCamera()Z

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;->onCameraInfoStr(IZ)V

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "on get camera succeed!"

    const/4 v2, 0x1

    const-string/jumbo v3, "AuthingFragment"

    .line 9
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v1, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 11
    iget-boolean v4, v1, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-nez v4, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/turing/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 13
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "get auth error info, turing is not create! "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TuringSdkHelper"

    .line 14
    invoke-virtual {v0, v5, v2, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "init error"

    .line 15
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "turing auth error!"

    .line 16
    invoke-virtual {v0, v5, v3, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    const v3, 0x7f127893

    .line 18
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe7

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    return-void

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 23
    new-instance v4, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-direct {v4, v1}, Lcom/tencent/could/huiyansdk/fragments/i;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 24
    iput-object v4, v2, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    .line 25
    sget-object v1, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 26
    iget-boolean v1, v1, Lcom/tencent/could/huiyansdk/common/a;->e:Z

    if-eqz v1, :cond_5

    const-string/jumbo v1, "get config first."

    .line 27
    invoke-virtual {v0, v5, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/d$a;

    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/d$a;-><init>(Lcom/tencent/could/huiyansdk/fragments/d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doOnPrepare(Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;)V

    goto :goto_3

    :cond_5
    const-string/jumbo v1, "not get config first."

    .line 29
    invoke-virtual {v0, v5, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    invoke-static {v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/fragments/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/d;->a()V

    return-void
.end method


# virtual methods
.method public onAutoFocusSucceed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AuthingFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "auto focus success!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCameraClosed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AuthingFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "close camera success!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCameraSucceed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/ab;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/ab;-><init>(Lcom/tencent/could/huiyansdk/fragments/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDataFrameCallBack([B)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/could/huiyansdk/manager/f;->b:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const-string/jumbo v1, "setCameraRawByte!"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "CameraRiskManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iput-boolean v3, v0, Lcom/tencent/could/huiyansdk/manager/f;->b:Z

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/utils/b;->a()[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [B

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v5, v3

    .line 55
    :goto_0
    array-length v6, p1

    .line 56
    if-ge v5, v6, :cond_4

    .line 57
    .line 58
    aget-byte v6, p1, v5

    .line 59
    .line 60
    aput-byte v6, v1, v5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_1
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x3e8

    .line 76
    .line 77
    iput v5, v4, Landroid/os/Message;->what:I

    .line 78
    .line 79
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 88
    .line 89
    const-string/jumbo v1, "setCameraRawByte handler is null!"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_14

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isJustCheckRawCamera()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_14

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->w:Z

    .line 114
    .line 115
    if-eqz v0, :cond_14

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 118
    .line 119
    iget-boolean v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    .line 120
    .line 121
    const-string/jumbo v4, "TuringSdkHelper"

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    if-eqz v1, :cond_11

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_6
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 138
    .line 139
    const-string/jumbo v6, "cancelWaitFirstFrameTimeOut handler == null!"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v4, v6}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->d:Z

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    iput-boolean v5, v0, Lcom/tencent/could/huiyansdk/turing/f;->d:Z

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 153
    .line 154
    const-string/jumbo v2, "remove first frame time out event!"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->h:Lcom/tencent/could/huiyansdk/manager/l;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/manager/l;->h()V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/utils/b;->a()[B

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, [B

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_4
    array-length v2, p1

    .line 189
    if-ge v3, v2, :cond_a

    .line 190
    .line 191
    aget-byte v2, p1, v3

    .line 192
    .line 193
    aput-byte v2, v1, v3

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    :goto_5
    iget-boolean v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->b:Z

    .line 199
    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/tencent/could/huiyansdk/turing/b;->a([B)V

    .line 210
    .line 211
    .line 212
    :cond_c
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->h:Lcom/tencent/could/huiyansdk/manager/l;

    .line 213
    .line 214
    if-eqz v0, :cond_12

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/l;->d()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    iget-boolean v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->j:Z

    .line 229
    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_e
    iget v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->l:I

    .line 239
    .line 240
    const/4 v3, 0x5

    .line 241
    if-ge v2, v3, :cond_f

    .line 242
    .line 243
    add-int/2addr v2, v5

    .line 244
    iput v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->l:I

    .line 245
    .line 246
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/16 v3, 0xa

    .line 259
    .line 260
    if-lt v2, v3, :cond_10

    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, [B

    .line 269
    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    sget-object v3, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 275
    .line 276
    .line 277
    :cond_10
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_11
    :goto_6
    const-string/jumbo v0, "processFrame is not create!"

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :cond_12
    :goto_7
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/could/aicamare/CameraHolder;->getCameraSize()Landroid/hardware/Camera$Size;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    if-nez v1, :cond_13

    .line 303
    .line 304
    const-string/jumbo p1, "YouTuSdkHelper"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "input camera error! size is null"

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_13
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    .line 319
    .line 320
    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    .line 321
    .line 322
    invoke-virtual {v0, p1, v2, v1, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->updateWithFrameData([BIII)I

    .line 323
    .line 324
    .line 325
    :cond_14
    :goto_8
    return-void
.end method

.method public onEventError(ILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "onEventError: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " msg: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, "AuthingFragment"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq p1, v2, :cond_7

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const/4 p2, 0x3

    .line 62
    const/16 v2, 0xd6

    .line 63
    .line 64
    const/16 v5, 0xd7

    .line 65
    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    move p2, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p2, v5

    .line 71
    :goto_0
    const v6, 0x7f127873

    .line 72
    .line 73
    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    const/16 p2, 0xe6

    .line 77
    .line 78
    const p1, 0x7f12788d

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move p1, v6

    .line 83
    :goto_1
    if-ne p2, v2, :cond_4

    .line 84
    .line 85
    const p1, 0x7f12786a

    .line 86
    .line 87
    .line 88
    :cond_4
    if-ne p2, v5, :cond_5

    .line 89
    .line 90
    const p1, 0x7f127871

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance p1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v6}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorMsg(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorCode(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "AuthCheckStage"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "OpenCameraError"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, v0, v6}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "StartCamera"

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "camera on error context is null! code "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, " camera error code: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/16 p2, 0xd5

    .line 207
    .line 208
    invoke-static {p2, p1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-void

    .line 212
    :cond_7
    :goto_3
    invoke-virtual {v0, v3, v4, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public onPreviewSucceed()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentCamera()Landroid/hardware/Camera;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 36
    .line 37
    const-string/jumbo v1, "AuthingFragment"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "on preview succeed!"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "OpenCameraSuccess"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "AuthCheckStage"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v2, v4}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v7, "StartCamera"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const-wide/16 v9, 0x1

    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 82
    .line 83
    const-string/jumbo v4, "TuringSdkHelper"

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const-string/jumbo v3, "startTimeOutForWaitFirstFrame handler == null!"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo v2, "start set event first frame time out!"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x3

    .line 109
    iput v2, v0, Landroid/os/Message;->what:I

    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 112
    .line 113
    const-wide/16 v3, 0x1388

    .line 114
    .line 115
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/turing/f;->h:Lcom/tencent/could/huiyansdk/manager/l;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->k:Lcom/tencent/could/huiyansdk/manager/l;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->getPrepareFaceTimeOutMs()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isShowPrepareTimeout()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(JZ)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/d$b;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/d$b;-><init>(Lcom/tencent/could/huiyansdk/fragments/d;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
