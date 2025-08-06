.class Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;
.super Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_a

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ug(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ug(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_a

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Zg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Xg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Xg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->mh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const/4 v3, 0x0

    .line 130
    move v4, v3

    .line 131
    :goto_1
    if-ge v4, v1, :cond_3

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ug(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->getItem(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 144
    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    add-int/2addr v4, v5

    .line 187
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 188
    .line 189
    invoke-static {v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    sub-int/2addr v4, v5

    .line 198
    if-ltz v4, :cond_3

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 201
    .line 202
    invoke-static {v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-lt v4, v5, :cond_7

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_8
    const v5, 0x7f0a2fbd

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 236
    .line 237
    if-eqz v4, :cond_3

    .line 238
    .line 239
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$e;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 240
    .line 241
    invoke-static {v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->nh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v5}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_3

    .line 254
    .line 255
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_9
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_a
    :goto_3
    return v0
.end method
