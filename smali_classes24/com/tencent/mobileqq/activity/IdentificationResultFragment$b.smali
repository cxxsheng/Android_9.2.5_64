.class Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Kg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/mobileqq/identification/AppConf;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "getAppConfAndHuiyanSdkToken onSuccess"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "IdentificationResultFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Cg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "callServer getContext == null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Bg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/identification/FaceConf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/identification/FaceConf;->setAppConf(Lcom/tencent/mobileqq/identification/AppConf;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/identification/AppConf;->huiyanSdkToken:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Bg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/identification/FaceConf;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lcom/tencent/mobileqq/util/ap;->a:Lcom/tencent/mobileqq/util/ap;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/util/ap;->k(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 90
    .line 91
    const v0, 0x7f121b96

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Bg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/identification/FaceConf;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/util/ap;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Fg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :goto_0
    const-string/jumbo p1, "getAppConfAndHuiyanSdkToken success appConf is null or huiyanSdkToken is null"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 128
    .line 129
    const v0, 0x7f121b9f

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move/from16 v3, p1

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move/from16 v3, p1

    .line 23
    .line 24
    const-string/jumbo v1, "IdentificationResultFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getAppConfAndHuiyanSdkToken onFail"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string/jumbo v6, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "0X800C428"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "0X800C428"

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    const/4 v12, 0x1

    .line 52
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Cg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->H:Lmqq/os/MqqHandler;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->H:Lmqq/os/MqqHandler;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$b;->a:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 94
    .line 95
    const v2, 0x7f121b9f

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
