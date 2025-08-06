.class Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->dh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/identification/AppConf;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "IdentificationGuideFragment"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "callServer getContext == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->E:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->E:Lmqq/os/MqqHandler;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Lcom/tencent/mobileqq/identification/FaceConf;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/identification/FaceConf;->setAppConf(Lcom/tencent/mobileqq/identification/AppConf;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Xg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Lcom/tencent/mobileqq/identification/AppConf;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->a:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/identification/AppConf;->huiyanSdkToken:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Rg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    const-string/jumbo p1, "getAppConfAndHuiyanSdkToken success appConf is null or huiyanSdkToken is null"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 105
    .line 106
    const v0, 0x7f121b9f

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Vg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "IdentificationGuideFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getAppConfAndHuiyanSdkToken onFailed"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    const/4 v11, 0x0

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->E:Lmqq/os/MqqHandler;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->E:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 89
    .line 90
    .line 91
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->a:Z

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 96
    .line 97
    const v2, 0x7f121b9f

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Vg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Kg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    new-instance v1, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "failed"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/identification/z;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 133
    .line 134
    new-instance v2, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->setResult(ILandroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$b;->b:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method
