.class public Lcom/tencent/mobileqq/profilecard/base/utils/ProfileSignatureUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileSignatureUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static handleSignatureClick(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "signature_ziliaoka"

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x30

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-static {v1, v5, v4, v2, v3}, Lh73/b;->h(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v5, p2

    .line 24
    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v3, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v6, "key_uin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v6, "key_uin_name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "key_open_via"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "history-kerentaiziliaoka"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-class v4, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v6, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "0X8006A79"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "0X8006A79"

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v16, ""

    .line 101
    .line 102
    .line 103
    move-object/from16 v5, p2

    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string/jumbo v6, "CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "0X8006A8D"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "0X8006A8D"

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const-string/jumbo v13, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, ""

    .line 136
    .line 137
    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method public static handleSignatureCommonClick(Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richstatus/topic/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/richstatus/topic/c;->d(Landroid/content/Context;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object/from16 v1, p4

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/m;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X800A4D5"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X800A4D5"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, "1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "0"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
