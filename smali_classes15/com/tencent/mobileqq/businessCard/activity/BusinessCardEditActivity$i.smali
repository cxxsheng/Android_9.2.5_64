.class Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;
.super Lcom/tencent/mobileqq/businessCard/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    aput-object p2, v5, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v2

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    aput-object p2, v0, v1

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    const-string/jumbo v1, "onAddCard isSuccess=%s cardId=%s result=%s"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "BusinessCard_observer"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->dismissWaittingDialog()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const p1, 0x7f1237cb

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->showWaitingDialog(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 109
    .line 110
    iput-object p2, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const p1, 0x7f1237c9

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 p2, 0x42

    .line 121
    .line 122
    if-ne p3, p2, :cond_3

    .line 123
    .line 124
    const p1, 0x7f1237ca

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2, v4, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v1

    .line 24
    .line 25
    aput-object p2, v5, v3

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-array v0, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v2

    .line 44
    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const-string/jumbo p2, "onDelCard isSuccess=%s cardId=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "BusinessCard_observer"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->dismissWaittingDialog()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p2, 0x7f1242cf

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f1242ca

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method public c(ZLjava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    aput-object p2, v1, v3

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v6, "BusinessCard_observer"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v0, v5

    .line 55
    .line 56
    aput-object p2, v0, v4

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    aput-object p3, v0, v3

    .line 63
    .line 64
    const-string/jumbo p3, "onGetCardInfo isSuccess=%s cardId=%s queryType=%s"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {v6, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->dismissWaittingDialog()V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 92
    .line 93
    iget-boolean p3, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 94
    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    iget p3, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 98
    .line 99
    if-ne p3, v3, :cond_2

    .line 100
    .line 101
    iget p3, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->J0:I

    .line 102
    .line 103
    if-ne p3, v4, :cond_2

    .line 104
    .line 105
    iput v5, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->J0:I

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->u(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 113
    .line 114
    iget-boolean p3, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    iget-boolean p3, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y0:Z

    .line 119
    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "after edit and require : cardId = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 173
    .line 174
    iput-object p1, p2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 175
    .line 176
    invoke-static {p2, v5, v4, v4}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->X2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ZZZ)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public e(ZLjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-array v0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v2

    .line 45
    .line 46
    aput-object p2, v0, v1

    .line 47
    .line 48
    const-string/jumbo p2, "onModifyCard isSuccess=%s cardId=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "BusinessCard_observer"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->dismissWaittingDialog()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 69
    .line 70
    const p2, 0x7f1242cc

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->showWaitingDialog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    const-string/jumbo v1, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "0X8007748"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "0X8007748"

    .line 97
    .line 98
    .line 99
    iget v6, p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const-string/jumbo v8, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const p2, 0x7f1242d4

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method
