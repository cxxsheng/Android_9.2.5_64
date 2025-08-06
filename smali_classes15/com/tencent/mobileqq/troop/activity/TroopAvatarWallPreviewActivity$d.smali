.class Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/image/URLDrawable;

.field final synthetic h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->f:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/widget/g;->d(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->isNumeric(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v0, v3, v1}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getThumbPhoto(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 77
    .line 78
    const v0, 0x7f121bca

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->f:Lcom/tencent/image/URLDrawable;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->forward(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 103
    .line 104
    invoke-static {p1, v2, v0, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->m3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;ZILcom/tencent/widget/ActionSheet;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 110
    .line 111
    const v0, 0x7f121bd0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->f:Lcom/tencent/image/URLDrawable;

    .line 127
    .line 128
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->p3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 134
    .line 135
    invoke-static {p1, v2, v0, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->m3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;ZILcom/tencent/widget/ActionSheet;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 141
    .line 142
    const v0, 0x7f121bce

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 156
    .line 157
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->tempPath:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->onQRDecodeSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 167
    .line 168
    const v0, 0x7f122f8f

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 182
    .line 183
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setDefaultAvatar(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 191
    .line 192
    const v0, 0x7f121bc7

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 206
    .line 207
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDeleteAbility:Z

    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string/jumbo p2, "from_personality_label"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 233
    .line 234
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->c3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;ILandroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 245
    .line 246
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDeleteAbility:Z

    .line 247
    .line 248
    if-eqz p2, :cond_8

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo p2, "from_extend_Friend_edit"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 272
    .line 273
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 274
    .line 275
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->b3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 280
    .line 281
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDeleteAbility:Z

    .line 282
    .line 283
    if-eqz p2, :cond_9

    .line 284
    .line 285
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->canDelete(I)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 294
    .line 295
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->deletePhotoWall(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 302
    .line 303
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setDefaultAvatar(I)V

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 314
    .line 315
    const p2, 0x7f1208b4

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 319
    .line 320
    invoke-static {p1, v2, p2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->m3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;ZILcom/tencent/widget/ActionSheet;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method
