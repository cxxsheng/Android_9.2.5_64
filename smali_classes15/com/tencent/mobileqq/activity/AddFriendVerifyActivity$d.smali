.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAddBatchPhoneFriend(ZLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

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
    aput-object p2, v5, v2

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
    const/4 v4, -0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v4

    .line 47
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "onAddBatchPhoneFriend success="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ", added count="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v5, "AddFriendVerifyActivity"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 92
    .line 93
    const v0, 0x7f126fdd

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "result"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 121
    .line 122
    invoke-virtual {p2, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->finish()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->V2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 150
    .line 151
    const p2, 0x7f126d9a

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->finish()V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method protected onAddFriendSecCheck(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 39
    .line 40
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->b3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "security_check_url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "security_check_buffer"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class p2, Lcom/tencent/mobileqq/webview/api/IAddContactSecCheckWebApi;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/webview/api/IAddContactSecCheckWebApi;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const/16 v5, 0x3ec

    .line 70
    .line 71
    invoke-interface {p2, v4, v3, v5, v2}, Lcom/tencent/mobileqq/webview/api/IAddContactSecCheckWebApi;->openSecCheckWeb(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p2, v0

    .line 75
    move-object v0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object p2, v0

    .line 78
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "onAddFriendSecCheck, isSuccess="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ","

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "AddFriendVerifyActivity"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method protected onGetAutoInfo(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    aput-object p2, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v4, v3

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldUseLocalRemark(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-string/jumbo v0, "AddFriendVerifyActivity"

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "onGetAutoInfo remark = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    const-string/jumbo p1, "onGetAutoInfo | IndexOutOfBoundsException"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->X2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f121c57

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 201
    .line 202
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l0:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 214
    .line 215
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 216
    .line 217
    iget-object p4, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    invoke-interface {p2, p4, p3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 232
    .line 233
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l0:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 245
    .line 246
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 247
    .line 248
    iget-object p4, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)I

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    invoke-interface {p2, p4, p3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-void
.end method

.method protected onGetInfoWithOpenId(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v5

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v2

    .line 38
    .line 39
    aput-object p4, v6, v1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v6, p1

    .line 43
    .line 44
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string/jumbo p3, "AddFriendVerifyActivity"

    .line 62
    .line 63
    .line 64
    const v0, 0x7f126d9a

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz p1, :cond_11

    .line 69
    .line 70
    const-string/jumbo p1, "friend_setting"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const-string/jumbo v8, "ErrorString"

    .line 78
    .line 79
    .line 80
    if-ne v7, v2, :cond_4

    .line 81
    .line 82
    const-string/jumbo p1, ""

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 88
    .line 89
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string/jumbo p4, "sig"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, p4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    const-string/jumbo v0, "security_ticket"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5, v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->D3(Ljava/lang/String;[BLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 148
    .line 149
    const p2, 0x7f120458

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 157
    .line 158
    invoke-static {p2, v3, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_4
    const-string/jumbo p2, "resultCode"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_c

    .line 181
    .line 182
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    const-string/jumbo p2, "nick_name"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    const p2, 0x7f126d99

    .line 195
    .line 196
    .line 197
    if-eq p1, v3, :cond_6

    .line 198
    .line 199
    if-eq p1, v1, :cond_6

    .line 200
    .line 201
    const/16 p3, 0x64

    .line 202
    .line 203
    if-eq p1, p3, :cond_8

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 208
    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 215
    .line 216
    iput-object v6, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 217
    .line 218
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 219
    .line 220
    invoke-static {p1, v5, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r3()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 250
    .line 251
    iput-object v6, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 252
    .line 253
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 254
    .line 255
    invoke-static {p1, v5, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r3()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 278
    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 285
    .line 286
    iput-object v6, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 287
    .line 288
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 289
    .line 290
    const p2, 0x7f120181

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v5, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 304
    .line 305
    .line 306
    invoke-static {p4}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 325
    .line 326
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-eqz p3, :cond_a

    .line 343
    .line 344
    move-object p1, p2

    .line 345
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 346
    .line 347
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-static {p2, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    const-string/jumbo p3, "uin"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    const-string/jumbo p3, "uintype"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    const-string/jumbo p3, "uinname"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r3()V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 387
    .line 388
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 389
    .line 390
    if-eqz p1, :cond_d

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 396
    .line 397
    iput-object v6, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 398
    .line 399
    :cond_d
    const-string/jumbo p1, "error_code"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p5, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-virtual {p5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    const/16 p4, 0xa7

    .line 411
    .line 412
    if-ne p1, p4, :cond_e

    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 415
    .line 416
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_f

    .line 425
    .line 426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string/jumbo p4, "add friend response error and ErroString = "

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {p3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_10

    .line 452
    .line 453
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 460
    .line 461
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 466
    .line 467
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 468
    .line 469
    if-eqz p1, :cond_12

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 475
    .line 476
    iput-object v6, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 477
    .line 478
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_13

    .line 492
    .line 493
    const-string/jumbo p1, "add friend response error and isSuccuss = NO"

    .line 494
    .line 495
    .line 496
    invoke-static {p3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_13
    :goto_1
    return-void
.end method
