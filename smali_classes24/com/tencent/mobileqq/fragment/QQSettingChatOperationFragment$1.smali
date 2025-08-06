.class Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/app/Dialog;Landroid/view/View;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->Ag(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "Setting_tab"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "Clean_chat_log"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string/jumbo v11, "0"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, "0"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const-string/jumbo v16, "dc00898"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v17, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v18, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v19, "0X800A0C4"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v20, "0X800A0C4"

    .line 88
    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const-string/jumbo v23, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v24, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v25, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v26, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->Cg(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;Z)V

    .line 124
    .line 125
    .line 126
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1$1;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1$1;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$1;)V

    .line 129
    .line 130
    .line 131
    const/16 v3, 0x40

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
