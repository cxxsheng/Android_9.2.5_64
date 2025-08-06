.class Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;
.super Lcom/tencent/mobileqq/app/activateFriends/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activateFriends/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;I)V

    .line 38
    .line 39
    .line 40
    move v0, v2

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v0, v3, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 66
    .line 67
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->x(JI)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v5, 0x7f120144

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setBirthday(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 120
    .line 121
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 132
    .line 133
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 134
    .line 135
    invoke-virtual {v4, v5, v6, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->z(JI)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const v5, 0x7f120147

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setBirthday(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 186
    .line 187
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/4 v5, 0x1

    .line 192
    add-int/2addr v4, v5

    .line 193
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 209
    .line 210
    .line 211
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->b(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->b(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;->M(I)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_2
    return-void
.end method
