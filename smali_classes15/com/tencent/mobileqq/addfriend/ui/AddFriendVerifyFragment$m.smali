.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Lg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, -0x1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v4

    .line 56
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "onAddBatchPhoneFriend success="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ", added count="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v5, "AddFriendVerifyFragment"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const v0, 0x7f126fdd

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    new-instance p1, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "result"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->fh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const p2, 0x7f126d9a

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void
.end method

.method protected onAddFriendSecCheck(ZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Lg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 49
    .line 50
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Xg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "security_check_url"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "security_check_buffer"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class p2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v3, p2

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 89
    .line 90
    const/16 v7, 0x3ec

    .line 91
    .line 92
    move-object v8, v2

    .line 93
    move-object v9, v0

    .line 94
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->openSecCheckWebForFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p2, v0

    .line 98
    move-object v0, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object p2, v0

    .line 101
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "onAddFriendSecCheck, isSuccess="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, ","

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "AddFriendVerifyFragment"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method protected onGetAutoInfo(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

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
    if-eqz p2, :cond_8

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_8

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    move-object p3, p2

    .line 92
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Yg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldUseLocalRemark(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Yg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const-string/jumbo v0, "AddFriendVerifyFragment"

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "onGetAutoInfo remark = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 184
    .line 185
    invoke-static {p3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    const-string/jumbo p1, "onGetAutoInfo | IndexOutOfBoundsException"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_0
    sget-boolean p1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    .line 214
    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->bh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance p3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v1, 0x7f121c57

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 269
    .line 270
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->dh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)I

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 275
    .line 276
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->dh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)I

    .line 277
    .line 278
    .line 279
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->eh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 290
    .line 291
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 292
    .line 293
    invoke-static {p3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    iget-object p4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 298
    .line 299
    invoke-static {p4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ch(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)I

    .line 300
    .line 301
    .line 302
    move-result p4

    .line 303
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_2
    return-void
.end method

.method protected onGetInfoWithOpenId(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Lg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget-boolean p1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x6

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v8, v6

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aput-object v6, v8, v5

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v8, v4

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    aput-object v1, v8, v5

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v2, v8, v1

    .line 49
    .line 50
    invoke-interface {v3, v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string/jumbo v8, "relation_addfriend_send_request"

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_14

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_14

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_1
    const-string/jumbo v3, "AddFriendVerifyFragment"

    .line 92
    .line 93
    .line 94
    const v9, 0x7f126d9a

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    if-eqz p1, :cond_11

    .line 99
    .line 100
    const-string/jumbo v11, "friend_setting"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "ErrorString"

    .line 111
    .line 112
    .line 113
    if-ne v12, v4, :cond_4

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "sig"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string/jumbo v5, "security_ticket"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ci(Ljava/lang/String;[BLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 153
    .line 154
    invoke-static {v1, v7, v13}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 184
    .line 185
    const v2, 0x7f120458

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v6, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    sub-long/2addr v1, v3

    .line 226
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 227
    .line 228
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v8, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_4
    const-string/jumbo v4, "resultCode"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "nick_name"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    if-eqz v12, :cond_6

    .line 256
    .line 257
    const/16 v2, 0x64

    .line 258
    .line 259
    if-eq v12, v2, :cond_6

    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_5

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 279
    .line 280
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 281
    .line 282
    .line 283
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const v2, 0x7f126d99

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v5, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Tg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 317
    .line 318
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Landroid/app/Dialog;->cancel()V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 334
    .line 335
    invoke-static {v2, v10}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 336
    .line 337
    .line 338
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const v3, 0x7f120181

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v5, v3, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 362
    .line 363
    .line 364
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_9

    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 371
    .line 372
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 385
    .line 386
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_8

    .line 403
    .line 404
    move-object v2, v3

    .line 405
    :cond_8
    new-instance v3, Landroid/content/Intent;

    .line 406
    .line 407
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string/jumbo v4, "uin"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v1, "uintype"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "uinname"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 433
    .line 434
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 435
    .line 436
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string/jumbo v4, "/base/start/splash"

    .line 441
    .line 442
    .line 443
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 465
    .line 466
    .line 467
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 468
    .line 469
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 474
    .line 475
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 476
    .line 477
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 482
    .line 483
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendAddFriendNoticeForBaby(Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)V

    .line 488
    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 492
    .line 493
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Tg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 494
    .line 495
    .line 496
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v1

    .line 500
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 501
    .line 502
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    sub-long/2addr v1, v3

    .line 507
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 508
    .line 509
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Ljava/util/HashMap;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v8, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 517
    .line 518
    invoke-static {v1, v7, v13}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 524
    .line 525
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_b

    .line 530
    .line 531
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 541
    .line 542
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 543
    .line 544
    .line 545
    :cond_b
    const-string/jumbo v1, "error_code"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const/16 v10, 0xa8

    .line 557
    .line 558
    if-ne v1, v10, :cond_c

    .line 559
    .line 560
    iget-object v11, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 561
    .line 562
    const-string/jumbo v3, "error_tips_wording"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    const-string/jumbo v3, "error_tips_cancel_wording"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    const-string/jumbo v3, "error_tips_jump_btn_wording"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    const-string/jumbo v3, "error_tips_h5_url"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    const-string/jumbo v3, "error_tips_mini_app_url"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ug(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_3

    .line 601
    :cond_c
    const/16 v2, 0xa7

    .line 602
    .line 603
    if-ne v1, v2, :cond_d

    .line 604
    .line 605
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 606
    .line 607
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Vg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :cond_d
    const/16 v2, 0xb0

    .line 612
    .line 613
    if-lt v1, v2, :cond_e

    .line 614
    .line 615
    invoke-static {v6, v4}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_3

    .line 619
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_f

    .line 624
    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v6, "add friend response error and ErroString = "

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_10

    .line 651
    .line 652
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 653
    .line 654
    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 659
    .line 660
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Wg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 668
    .line 669
    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v4

    .line 673
    sub-long/2addr v2, v4

    .line 674
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 675
    .line 676
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Ljava/util/HashMap;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v8, v2, v3, v7, v1}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 685
    .line 686
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v1, :cond_12

    .line 691
    .line 692
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 693
    .line 694
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 702
    .line 703
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 704
    .line 705
    .line 706
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 707
    .line 708
    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Wg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_13

    .line 720
    .line 721
    const-string/jumbo v1, "add friend response error and isSuccuss = NO"

    .line 722
    .line 723
    .line 724
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 728
    .line 729
    .line 730
    move-result-wide v1

    .line 731
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 732
    .line 733
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v3

    .line 737
    sub-long/2addr v1, v3

    .line 738
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 739
    .line 740
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Ljava/util/HashMap;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v8, v1, v2, v7, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 745
    .line 746
    .line 747
    :goto_4
    return-void

    .line 748
    :cond_14
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 749
    .line 750
    .line 751
    move-result-wide v1

    .line 752
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 753
    .line 754
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    sub-long/2addr v1, v3

    .line 759
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 760
    .line 761
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Ljava/util/HashMap;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-static {v8, v1, v2, v7, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 766
    .line 767
    .line 768
    return-void
.end method

.method protected onUpdateSetFriendPermission(ZLjava/util/HashMap;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Lg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "onUpdateSetFriendPermission | Qzone Permission is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, " set result:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "AddFriendVerifyFragment"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
