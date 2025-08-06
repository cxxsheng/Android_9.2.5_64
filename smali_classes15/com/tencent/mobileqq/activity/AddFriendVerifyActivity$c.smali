.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    aput-object p0, v3, v1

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
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_5

    .line 32
    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 58
    .line 59
    iget-short v3, p2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 60
    .line 61
    iget-byte v4, p2, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 62
    .line 63
    iget-object v5, p2, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p2, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 74
    .line 75
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-short v3, p2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    check-cast p2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 139
    .line 140
    iget-byte v3, p2, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 141
    .line 142
    iget-byte v4, p2, Lcom/tencent/mobileqq/data/ContactCard;->bAge:B

    .line 143
    .line 144
    iget-object v5, p2, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, p2, Lcom/tencent/mobileqq/data/ContactCard;->strProvince:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, p2, Lcom/tencent/mobileqq/data/ContactCard;->strCity:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 155
    .line 156
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-byte v3, p2, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const-string/jumbo v5, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_4

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 197
    .line 198
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p2, p1}, Lcom/tencent/qidian/QidianManager;->N(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 213
    .line 214
    const/16 p2, 0x8

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method
