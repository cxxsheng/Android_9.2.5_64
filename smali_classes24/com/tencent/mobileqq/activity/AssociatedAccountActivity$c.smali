.class Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/adapter/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/subaccount/b;",
            ">;",
            "Lcom/tencent/mobileqq/adapter/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AssociatedAccountActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "updateAssociatedAccountInfo  uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v3, 0x0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/subaccount/b;

    .line 54
    .line 55
    iget v5, v4, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v5, v2, :cond_4

    .line 59
    .line 60
    iget-object v7, v4, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    instance-of v8, v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    check-cast v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/tencent/mobileqq/subaccount/b;

    .line 85
    .line 86
    iget-object v7, v7, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 89
    .line 90
    iget-object v7, v7, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    const-class v5, Lcom/tencent/mobileqq/utils/api/IContactUtils;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/utils/api/IContactUtils;

    .line 105
    .line 106
    invoke-interface {v5, v0, p1, v6}, Lcom/tencent/mobileqq/utils/api/IContactUtils;->getBuddyNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    move-object v5, p1

    .line 117
    :cond_3
    iget-object v7, v4, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_1

    .line 124
    .line 125
    iput-object v5, v4, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 126
    .line 127
    :goto_1
    move v3, v6

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 v7, 0x6

    .line 130
    if-ne v5, v7, :cond_1

    .line 131
    .line 132
    iget-object v5, v4, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    instance-of v7, v5, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 137
    .line 138
    if-eqz v7, :cond_1

    .line 139
    .line 140
    check-cast v5, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_1

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/subaccount/h;->u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v7, v4, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_1

    .line 166
    .line 167
    iput-object v5, v4, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "updateAssociatedAccountInfo needUpdate = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    if-eqz v3, :cond_7

    .line 198
    .line 199
    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onUpdateFriendInfo  uin = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " isSuccess = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v0, "AssociatedAccountActivity"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->b(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/adapter/b;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 89
    .line 90
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 93
    .line 94
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;->b(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/adapter/b;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method
