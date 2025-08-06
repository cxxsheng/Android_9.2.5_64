.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v3, "AddFriendVerifyFragment"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->nh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->oh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "0X80077B0"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "0X80077B0"

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const-string/jumbo v14, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 132
    .line 133
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Vh(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 139
    .line 140
    const v4, 0x7f120d98

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->lh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->mh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 173
    .line 174
    iget-object v4, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string/jumbo v6, "dc00898"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "0X8008439"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, "0X8008439"

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const-string/jumbo v13, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, ""

    .line 209
    .line 210
    .line 211
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 231
    .line 232
    iget-object v4, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 233
    .line 234
    iget-object v4, v4, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_4

    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string/jumbo v5, "dc00898"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v6, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "0X800843A"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v9, "0X800843A"

    .line 275
    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const-string/jumbo v12, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v13, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v14, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v15, ""

    .line 289
    .line 290
    .line 291
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/4 v5, 0x0

    .line 315
    const-string/jumbo v6, ""

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ci(Ljava/lang/String;[BLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string/jumbo v5, "dc00898"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v6, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v7, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v8, "0X80077B4"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v9, "0X80077B4"

    .line 342
    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 347
    .line 348
    iget v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->e:I

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 355
    .line 356
    iget v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->f:I

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const-string/jumbo v14, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v15, ""

    .line 366
    .line 367
    .line 368
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_5

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "reportClickEvent action: 0X80077B4  sourceId = "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 389
    .line 390
    iget v4, v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->e:I

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v4, " subSourceId = "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 402
    .line 403
    iget v4, v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->f:I

    .line 404
    .line 405
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 418
    .line 419
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_6

    .line 426
    .line 427
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 428
    .line 429
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 430
    .line 431
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string/jumbo v3, "dc00899"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v4, "Qidian"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v5, ""

    .line 442
    .line 443
    .line 444
    const-string/jumbo v6, "0X8008802"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v7, "ClickAddFriendButton"

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    const-string/jumbo v10, "1"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v11, ""

    .line 456
    .line 457
    .line 458
    const-string/jumbo v12, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v13, ""

    .line 462
    .line 463
    .line 464
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->i:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 470
    .line 471
    iget v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->e:I

    .line 472
    .line 473
    iget v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;->h:I

    .line 474
    .line 475
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->xh(II)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_7
    :goto_0
    const/4 v1, 0x1

    .line 480
    const-string/jumbo v2, "isAdded false or getActivity null"

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method
