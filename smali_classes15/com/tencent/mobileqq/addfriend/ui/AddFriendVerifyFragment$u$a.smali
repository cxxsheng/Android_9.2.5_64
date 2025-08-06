.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSuccess()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "AddFriendVerifyFragment"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->nh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->e:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 88
    .line 89
    const v5, 0x7f120459

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v6, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v3, "extra"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->e:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v3, "sub_source_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v3, "src_name"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const/4 v11, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Bg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v3, "flc_extra_param"

    .line 210
    .line 211
    .line 212
    if-nez v1, :cond_4

    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget-object v6, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 227
    .line 228
    iget-object v6, v6, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 229
    .line 230
    invoke-static {v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v7, :cond_3

    .line 239
    .line 240
    new-instance v7, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_3
    const-string/jumbo v8, "friend_permission"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-class v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 263
    .line 264
    invoke-virtual {v1, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v7, v1

    .line 269
    check-cast v7, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 280
    .line 281
    iget v10, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->f:I

    .line 282
    .line 283
    iget v13, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->h:I

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const-string/jumbo v22, ""

    .line 289
    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    const/16 v24, 0x1

    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v3, "flc_add_frd_token"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 315
    .line 316
    .line 317
    move-result-object v25

    .line 318
    invoke-interface/range {v7 .. v25}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriendWithMyCard(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;II[BZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z[B)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 323
    .line 324
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 331
    .line 332
    iget-object v5, v5, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 333
    .line 334
    const v7, 0x7f1222f1

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v1, v3, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 346
    .line 347
    iget-object v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 358
    .line 359
    .line 360
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const-string/jumbo v6, "dc00898"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v7, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v8, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v9, "0X80077B4"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v10, "0X80077B4"

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 386
    .line 387
    iget v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->h:I

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 394
    .line 395
    iget v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->i:I

    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    const-string/jumbo v15, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v16, ""

    .line 405
    .line 406
    .line 407
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_6

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v3, "reportClickEvent action: 0X80077B4  sourceId = "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 428
    .line 429
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->h:I

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v3, " subSourceId = "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 441
    .line 442
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->i:I

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 455
    .line 456
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_7

    .line 465
    .line 466
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 469
    .line 470
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-string/jumbo v3, "dc00899"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v4, "Qidian"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v5, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v6, "0X8008802"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v7, "ClickAddFriendButton"

    .line 487
    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x1

    .line 491
    const-string/jumbo v10, ""

    .line 492
    .line 493
    .line 494
    const-string/jumbo v11, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v12, ""

    .line 498
    .line 499
    .line 500
    const-string/jumbo v13, ""

    .line 501
    .line 502
    .line 503
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    .line 507
    .line 508
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 509
    .line 510
    iget v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->h:I

    .line 511
    .line 512
    iget v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;->f:I

    .line 513
    .line 514
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->xh(II)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_8
    :goto_1
    const-string/jumbo v1, "isAdded false or getActivity null"

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-void
.end method
