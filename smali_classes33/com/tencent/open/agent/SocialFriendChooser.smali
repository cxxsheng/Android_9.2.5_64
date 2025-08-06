.class public Lcom/tencent/open/agent/SocialFriendChooser;
.super Lcom/tencent/open/agent/FriendChooser;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/OpenSdkFriendService$b;
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;


# instance fields
.field protected O0:Landroid/os/Bundle;

.field protected P0:Ljava/lang/String;

.field protected Q0:Ljava/lang/String;

.field protected R0:Ljava/lang/String;

.field protected S0:Ljava/lang/String;

.field protected T0:Ljava/lang/String;

.field protected U0:Ljava/lang/String;

.field protected V0:Ljava/lang/String;

.field protected W0:Ljava/lang/String;

.field protected X0:Ljava/lang/String;

.field protected Y0:Ljava/lang/String;

.field protected Z0:Ljava/lang/String;

.field protected a1:Ljava/lang/String;

.field protected b1:Ljava/lang/String;

.field protected c1:Ljava/lang/String;

.field protected d1:Ljava/lang/String;

.field protected e1:Ljava/lang/String;

.field protected f1:Ljava/lang/String;

.field protected g1:Landroid/app/ProgressDialog;

.field protected h1:[Ljava/lang/String;

.field protected i1:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

.field protected j1:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/FriendChooser;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->g1:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/agent/SocialFriendChooser$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/SocialFriendChooser$a;-><init>(Lcom/tencent/open/agent/SocialFriendChooser;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->j1:Landroid/os/Handler;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public T2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y2()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const-string/jumbo v0, "action_invite"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v3, 0x7f12029d

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->L0:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-super {p0, v3, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "action_ask"

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->L0:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const v1, 0x7f1202a2

    .line 58
    .line 59
    .line 60
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v0, "action_gift"

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-array v0, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->L0:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    const v1, 0x7f12029c

    .line 87
    .line 88
    .line 89
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v0, "action_reactive"

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-array v0, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->L0:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    invoke-super {p0, v3, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    aput-object v0, v1, v2

    .line 129
    .line 130
    const v0, 0x7f1209fd

    .line 131
    .line 132
    .line 133
    invoke-super {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0, v2}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public b2(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_error_msg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo v1, "key_error_code"

    .line 34
    .line 35
    .line 36
    const/4 v2, -0x6

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onGetBuddyListError{KEY_ERROR_CODE:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "; KEY_ERROR_MSG:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "}"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "SocialFriendChooser"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 v0, -0x1

    .line 87
    invoke-super {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected b3()V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_error_code"

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x5

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/open/business/base/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "key_error_msg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initParams:error code:-5; error msg:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "SocialFriendChooser"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "key_params"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, ": "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, " "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "params="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    const/4 v1, -0x1

    .line 148
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method protected c3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1209fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p0, v1, v0, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->g1:Landroid/app/ProgressDialog;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "appid"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "hopenid"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->S0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "keystr"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->Q0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "keytype"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->T0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "platform"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->U0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "encrytoken"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->V0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->W0:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const-string/jumbo v2, "pf"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v2, "appid_for_getting_config"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "action_gift"

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    const-string/jumbo v1, "action_ask"

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    const-string/jumbo v1, "action_reactive"

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    :cond_1
    const-string/jumbo v1, "typeid"

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->Y0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v3, "agentversion"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/open/agent/OpenSdkFriendService;->c()Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0, p0, v2}, Lcom/tencent/open/agent/OpenSdkFriendService;->b(Landroid/os/Bundle;Lcom/tencent/open/agent/OpenSdkFriendService$b;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method protected d3()Z
    .locals 17

    move-object/from16 v1, p0

    const-string/jumbo v0, "sendImg"

    const-string/jumbo v2, "recImgDec"

    const-string/jumbo v3, "recImg"

    const-string/jumbo v4, "source"

    const-string/jumbo v5, "img"

    const-string/jumbo v6, "pf"

    const-string/jumbo v7, "encrytoken"

    const-string/jumbo v8, "platform"

    const-string/jumbo v9, "keytype"

    const-string/jumbo v10, "keystr"

    const-string/jumbo v11, "hopenid"

    const-string/jumbo v12, "appid"

    const-string/jumbo v13, "SocialFriendChooser"

    const-string/jumbo v14, ""

    .line 1
    :try_start_0
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v16, v4

    const-string/jumbo v4, "key_params"

    invoke-virtual {v15, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 2
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v15, "key_action"

    invoke-virtual {v4, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "-->action = "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " -- mParms = "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 5
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 6
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 10
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 11
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Q0:Ljava/lang/String;

    .line 12
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->S0:Ljava/lang/String;

    .line 13
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->T0:Ljava/lang/String;

    .line 14
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->U0:Ljava/lang/String;

    .line 15
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->V0:Ljava/lang/String;

    .line 16
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->S0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Q0:Ljava/lang/String;

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->U0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->T0:Ljava/lang/String;

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->V0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string/jumbo v4, "action_gift"

    .line 19
    iget-object v7, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "action_reactive"

    const-string/jumbo v8, "action_ask"

    const/4 v9, 0x1

    if-nez v4, :cond_1

    :try_start_1
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 20
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 21
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 22
    :cond_1
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    const-string/jumbo v10, "type"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->X0:Ljava/lang/String;

    .line 23
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    const-string/jumbo v10, "title"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static {v4, v10, v9, v11}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->a1:Ljava/lang/String;

    .line 24
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    const-string/jumbo v10, "msg"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x46

    invoke-static {v4, v10, v9, v11}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Z0:Ljava/lang/String;

    .line 25
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "50"

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "1"

    :goto_0
    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Y0:Ljava/lang/String;

    .line 26
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->X0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->a1:Ljava/lang/String;

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Z0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    .line 28
    :cond_3
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string/jumbo v4, "51"

    .line 29
    iput-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Y0:Ljava/lang/String;

    .line 30
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 31
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    iget-object v4, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/open/agent/SocialFriendChooser;->d1:Ljava/lang/String;

    .line 33
    iget-object v3, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-static {v2, v3, v9, v4}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/open/agent/SocialFriendChooser;->e1:Ljava/lang/String;

    .line 34
    iget-object v2, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->f1:Ljava/lang/String;

    .line 35
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->d1:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->e1:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->f1:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 36
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/SocialFriendChooser;->b3()V

    const/4 v2, 0x0

    return v2

    .line 37
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/SocialFriendChooser;->b3()V

    const/4 v2, 0x0

    return v2

    .line 38
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "-->typeid = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/open/agent/SocialFriendChooser;->Y0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_8
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 40
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->W0:Ljava/lang/String;

    .line 41
    :cond_9
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 42
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->b1:Ljava/lang/String;

    .line 43
    :cond_a
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 44
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->c1:Ljava/lang/String;

    .line 45
    :cond_b
    invoke-static {}, Lcom/tencent/open/agent/OpenSdkFriendService;->c()Lcom/tencent/open/agent/OpenSdkFriendService;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/open/agent/SocialFriendChooser;->S0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/open/agent/OpenSdkFriendService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    const-string/jumbo v2, "BuddiesSelected"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/open/agent/SocialFriendChooser;->h1:[Ljava/lang/String;

    return v9

    .line 47
    :cond_c
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/SocialFriendChooser;->b3()V

    const/4 v2, 0x0

    return v2

    .line 48
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/SocialFriendChooser;->b3()V

    const/4 v2, 0x0

    return v2

    .line 49
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/SocialFriendChooser;->b3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    return v2

    :catch_0
    move-exception v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initParams exception."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/SocialFriendChooser;->b3()V

    const/4 v2, 0x0

    return v2
.end method

.method protected dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->g1:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->g1:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/open/agent/FriendChooser;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "key_error_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_error_code"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->dismissProgressDialog()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ret"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "msg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    const-string/jumbo v4, "action_invite"

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const v5, 0x7f120a04

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const-string/jumbo v7, "400"

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    :try_start_1
    const-string/jumbo v4, "ANDROIDQQ.INVITE.ASSISTANT"

    .line 45
    .line 46
    .line 47
    iget-object v8, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v4, v8, v6}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v4, "action_ask"

    .line 54
    .line 55
    .line 56
    iget-object v8, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const-string/jumbo v4, "ANDROIDQQ.REQUEST.ASSISTANT"

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v7, v4, v5, v6}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const v5, 0x7f1202a5

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v4, "action_gift"

    .line 77
    .line 78
    .line 79
    iget-object v8, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string/jumbo v4, "ANDROIDQQ.FREEGIFT.ASSISTANT"

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7, v4, v5, v6}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const v5, 0x7f1202a3

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string/jumbo v4, "action_reactive"

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    const-string/jumbo v4, "ANDROIDQQ.REACTIVE.ASSISTANT"

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v4, v5, v6}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const v5, 0x7f1202a4

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 122
    invoke-static {p0, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    :cond_4
    new-instance v4, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "key_response"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lcom/tencent/open/agent/SocialFriendChooser;->f3(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "SendAppInvitation exception."

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string/jumbo v3, "SocialFriendChooser"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Landroid/content/Intent;

    .line 184
    .line 185
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v2, -0x4

    .line 189
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    sget-object v1, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/SocialFriendChooser;->f3(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void
.end method

.method protected f3(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "key_error_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x6

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "key_error_msg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onSendAppInvitationComplete{KEY_ERROR_CODE:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "; KEY_ERROR_MSG:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "}"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "SocialFriendChooser"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v0, -0x1

    .line 70
    invoke-super {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected g3()V
    .locals 10

    .line 1
    const v0, 0x7f120a0a

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0, v1, v0, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->g1:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "appid"

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "hopenid"

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->S0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "keystr"

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->Q0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "keytype"

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->T0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "platform"

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->U0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "encrytoken"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->V0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "agentversion"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "appid_for_getting_config"

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v3, "desc"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v4, 0x46

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static {v1, v4, v2, v5}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string/jumbo v3, "picurl"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v3, "source"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 161
    .line 162
    const-string/jumbo v3, "pf"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v4, "sdkv"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 201
    .line 202
    const-string/jumbo v3, "sdkp"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 231
    .line 232
    invoke-virtual {v4}, Lnq3/b;->j()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/4 v6, -0x1

    .line 245
    const-string/jumbo v7, ","

    .line 246
    .line 247
    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v8, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 257
    .line 258
    invoke-virtual {v8, v5}, Lnq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/agent/datamodel/Friend;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    iget v9, v8, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 265
    .line 266
    if-ne v9, v6, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "_"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v5, v8, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eq v4, v6, :cond_9

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_9
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eq v4, v6, :cond_a

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v4, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 312
    .line 313
    iget v4, v4, Lnq3/b;->d:I

    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const-string/jumbo v5, "app_rid"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 326
    .line 327
    iget v4, v4, Lnq3/b;->e:I

    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string/jumbo v5, "app_tid"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "recom_openids"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v3, "action_invite"

    .line 350
    .line 351
    .line 352
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    const-string/jumbo v3, "invitedopenids"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string/jumbo v3, "https://fusion.qq.com/cgi-bin/qzapps/mappinvite_invite.cgi"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string/jumbo v3, "GET"

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_b
    const-string/jumbo v3, "action_gift"

    .line 387
    .line 388
    .line 389
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const-string/jumbo v4, "action_reactive"

    .line 396
    .line 397
    .line 398
    if-nez v3, :cond_d

    .line 399
    .line 400
    const-string/jumbo v3, "action_ask"

    .line 401
    .line 402
    .line 403
    iget-object v5, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_d

    .line 410
    .line 411
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_c

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_c
    const/4 v1, 0x0

    .line 421
    move-object v3, v1

    .line 422
    goto :goto_3

    .line 423
    :cond_d
    :goto_1
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const-string/jumbo v4, "imgurl"

    .line 430
    .line 431
    .line 432
    if-eqz v3, :cond_e

    .line 433
    .line 434
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->f1:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_e
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->b1:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_f

    .line 447
    .line 448
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->b1:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_2
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->a1:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_10

    .line 460
    .line 461
    const-string/jumbo v3, "title"

    .line 462
    .line 463
    .line 464
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->a1:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->Z0:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_11

    .line 476
    .line 477
    const-string/jumbo v3, "sendmsg"

    .line 478
    .line 479
    .line 480
    iget-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->Z0:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_11
    const-string/jumbo v3, "receiver"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, "typeid"

    .line 496
    .line 497
    .line 498
    iget-object v3, p0, Lcom/tencent/open/agent/SocialFriendChooser;->Y0:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string/jumbo v3, "https://appic.qq.com/cgi-bin/appstage/mapp_sendrequest.cgi"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const-string/jumbo v3, "POST"

    .line 515
    .line 516
    .line 517
    :goto_3
    if-eqz v1, :cond_12

    .line 518
    .line 519
    new-instance v4, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 520
    .line 521
    invoke-direct {v4, v1, v3, p0, v2}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 522
    .line 523
    .line 524
    iput-object v4, p0, Lcom/tencent/open/agent/SocialFriendChooser;->i1:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 525
    .line 526
    invoke-virtual {v4, v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->j1:Landroid/os/Handler;

    .line 530
    .line 531
    const/16 v1, 0x2712

    .line 532
    .line 533
    const-wide/32 v2, 0xafc8

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 537
    .line 538
    .line 539
    :cond_12
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0db6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/FriendChooser;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/FriendChooser;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a3ef6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->d3()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->c3()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "action_invite"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string/jumbo v2, "action_ask"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "action_gift"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "action_reactive"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p1, 0x7f12029e

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v5, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 67
    .line 68
    invoke-virtual {v5, p1}, Lcom/tencent/open/agent/GroupListOpenFrame;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    :cond_2
    const p1, 0x7f1202a0

    .line 97
    .line 98
    .line 99
    invoke-super {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v5, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 110
    .line 111
    invoke-virtual {v5, p1}, Lcom/tencent/open/agent/GroupListOpenFrame;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const-string/jumbo v0, "100"

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const-string/jumbo p1, "ANDROIDQQ.INVITE.FS"

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    const-string/jumbo p1, "ANDROIDQQ.REQUEST.FS"

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    const-string/jumbo p1, "ANDROIDQQ.FREEGIFT.FS"

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    const-string/jumbo p1, "ANDROIDQQ.REACTIVE.FS"

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->P0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/FriendChooser;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser;->j1:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x2711

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/agent/OpenSdkFriendService;->c()Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenSdkFriendService;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->dismissProgressDialog()V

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
    const-string/jumbo v1, "SendAppInvitation exception."

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "SocialFriendChooser"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    instance-of v1, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 38
    .line 39
    const-string/jumbo v2, "key_error_msg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "key_error_code"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 p1, -0x7

    .line 48
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 p1, -0x8

    .line 62
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/open/business/base/b;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v1, p1, Ljava/net/MalformedURLException;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 p1, -0x3

    .line 76
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "\u8bbf\u95eeurl\u6709\u8bef!"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/16 p1, -0xa

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "Http\u8fd4\u56de\u7801\u5f02\u5e38!"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/16 p1, -0x9

    .line 107
    .line 108
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/open/business/base/b;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    instance-of p1, p1, Ljava/io/IOException;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const/4 p1, -0x2

    .line 122
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/tencent/open/business/base/b;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 p1, -0x6

    .line 132
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/SocialFriendChooser;->f3(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected startCreateOrAdd()V
    .locals 5

    .line 1
    const-string/jumbo v0, "action_invite"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "action_gift"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "action_ask"

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "action_reactive"

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo v0, "action_story"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    new-array v3, v3, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 80
    .line 81
    const-string/jumbo v3, "key_error_code"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "RESULT_BUDDIES_SELECTED"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->g3()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method

.method public w1(Lnq3/d;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "action_story"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/SocialFriendChooser;->dismissProgressDialog()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "action_gift"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "action_ask"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "action_invite"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "action_reactive"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    :cond_0
    iget v1, p1, Lnq3/d;->e:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 62
    .line 63
    iget v2, p1, Lnq3/d;->c:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eq v2, v3, :cond_3

    .line 68
    .line 69
    iget v3, p1, Lnq3/d;->d:I

    .line 70
    .line 71
    sub-int v5, v2, v3

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    iput v4, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sub-int v5, v2, v3

    .line 79
    .line 80
    if-ge v5, v1, :cond_2

    .line 81
    .line 82
    sub-int v1, v2, v3

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 85
    .line 86
    :cond_2
    :goto_0
    iput v2, p0, Lcom/tencent/open/agent/FriendChooser;->L0:I

    .line 87
    .line 88
    :cond_3
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    new-array v1, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v1, v4

    .line 100
    .line 101
    const v2, 0x7f12029d

    .line 102
    .line 103
    .line 104
    invoke-super {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-static {}, Lnq3/b;->g()Lnq3/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p1, Lnq3/d;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget v5, p1, Lnq3/d;->h:I

    .line 122
    .line 123
    iget p1, p1, Lnq3/d;->i:I

    .line 124
    .line 125
    invoke-virtual {v1, v2, v5, p1}, Lnq3/b;->l(Ljava/util/List;II)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->h1:[Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    array-length v2, p1

    .line 133
    :goto_1
    if-ge v4, v2, :cond_5

    .line 134
    .line 135
    aget-object v5, p1, v4

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Lnq3/b;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lnq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/agent/datamodel/Friend;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {p0, v3}, Lcom/tencent/open/agent/FriendChooser;->adjustGridView(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/open/agent/OpenFrame;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/open/agent/OpenFrame;->o()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->j1:Landroid/os/Handler;

    .line 167
    .line 168
    const/16 v1, 0x2711

    .line 169
    .line 170
    const-wide/16 v2, 0x1388

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception p1

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "GetBuddyList exception."

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v2, "SocialFriendChooser"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "key_error_code"

    .line 211
    .line 212
    .line 213
    const/4 v2, -0x6

    .line 214
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "key_error_msg"

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/SocialFriendChooser;->b2(Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser;->R0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    const/4 v0, 0x2

    .line 241
    const-string/jumbo v1, "SDKQQAgentPref"

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "GetShareFriendSwitchEnd:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "GetInviteFriendSwitch_AGENT:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_3
    return-void
.end method
