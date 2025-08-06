.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sub_source_id"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "source_id"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xf9f

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9$2;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9$2;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method


# virtual methods
.method protected onQueryUinSafetyFlag(ZJI)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p4

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v3, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v7

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v3, v6

    .line 40
    .line 41
    invoke-interface {v2, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Mg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string/jumbo v8, "addFriendTag"

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-array v2, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v2, v5

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v2, v7

    .line 92
    .line 93
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v2, v6

    .line 98
    .line 99
    const-string/jumbo v3, "onQueryUinSafetyFlag [uin:%s, isSuc:%s, type:%s, status:%s]"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne v2, v4, :cond_7

    .line 116
    .line 117
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Tg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 140
    .line 141
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 145
    .line 146
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;I)I

    .line 147
    .line 148
    .line 149
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 156
    .line 157
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v3, "SecWarningCfg"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->checkUpdate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const/16 v10, 0xe6

    .line 176
    .line 177
    const-string/jumbo v11, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, ""

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 184
    .line 185
    iget-object v13, v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->X:Landroid/content/DialogInterface$OnClickListener;

    .line 186
    .line 187
    iget-object v14, v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Y:Landroid/content/DialogInterface$OnClickListener;

    .line 188
    .line 189
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Jg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Hg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_4

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    const-string/jumbo v3, "onQueryUinSafetyFlag [%s, %s, %s]"

    .line 226
    .line 227
    .line 228
    new-array v6, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    aput-object v9, v6, v5

    .line 237
    .line 238
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    aput-object v5, v6, v4

    .line 245
    .line 246
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 247
    .line 248
    and-int/2addr v2, v7

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    aput-object v2, v6, v7

    .line 254
    .line 255
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v7}, Landroid/view/Window;->addFlags(I)V

    .line 268
    .line 269
    .line 270
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Hg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string/jumbo v3, "P_CliOper"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v4, "Safe_AntiFraud"

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string/jumbo v6, "AlertDialog"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v7, "Display"

    .line 310
    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Qg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const-string/jumbo v10, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v11, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v12, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v13, ""

    .line 329
    .line 330
    .line 331
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Ng(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    :goto_2
    return-void
.end method

.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x6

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    aput-object p4, v3, v2

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Mg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/16 p3, 0xbd0

    .line 64
    .line 65
    if-ne p2, p3, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Kg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const p1, 0x7f126fe2

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const p1, 0x7f126d9a

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method protected onUpdateAddFriendSetting(ZLandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v1, v3, v5

    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Mg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v2, "uin"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v7, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Tg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    const-string/jumbo v7, "random_key"

    .line 4
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_3

    .line 5
    iget-object v8, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v8}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Bg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v8

    if-eq v7, v8, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_4

    new-array v8, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v8, v5

    const-string/jumbo v7, "onUpdateAddFriendSetting [uin:%s, key:%s, isSuc:%s]"

    .line 8
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "addFriendTag"

    invoke-static {v8, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v7, v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Z)V

    const-string/jumbo v7, "-1"

    const-string/jumbo v10, "startAddFriendCheckFragment"

    const-string/jumbo v11, "relation_addfriend_page_showtime"

    const v12, 0x7f126d98

    const/4 v13, -0x1

    if-eqz p1, :cond_f

    const-string/jumbo v14, "friend_setting"

    .line 10
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v15, "user_question"

    .line 11
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const-string/jumbo v8, "contact_bothway"

    .line 12
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    .line 13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v9, "query_friend_uin"

    .line 14
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v9, v1

    .line 16
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_6

    if-eqz v14, :cond_6

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v1

    const/16 v2, 0xbbe

    if-ne v1, v2, :cond_5

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "sub_source_id"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v3

    invoke-virtual {v1, v14, v2, v15, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->yh(IZLjava/util/ArrayList;I)V

    return-void

    :cond_6
    if-eqz v14, :cond_e

    if-eq v14, v4, :cond_e

    if-eq v14, v5, :cond_c

    if-eq v14, v3, :cond_e

    const/4 v3, 0x4

    if-eq v14, v3, :cond_e

    const/16 v3, 0x65

    if-eq v14, v3, :cond_7

    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v10, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 24
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 25
    invoke-static {v11, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v14, 0x0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v10, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    sub-long/2addr v7, v14

    const-string/jumbo v3, "101"

    .line 28
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 29
    invoke-static {v11, v7, v8, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v3

    if-ne v3, v4, :cond_8

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9$1;

    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9$1;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v3, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_1

    .line 32
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onFriendListChanged()V

    .line 35
    :cond_9
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "webim_qd_ext"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 36
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToQidianProfile(Ljava/lang/String;Landroid/app/Activity;)V

    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/app/Activity;->setResult(I)V

    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 39
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "0"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1, v9}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 41
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    const v2, 0x7f12042a

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v13, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/app/Activity;->setResult(I)V

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 46
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v10, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string/jumbo v3, "2"

    .line 47
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 48
    invoke-static {v11, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    const v2, 0x7f126d45

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v13, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    goto :goto_2

    .line 52
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Eg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    goto :goto_2

    .line 53
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    move-result v3

    invoke-virtual {v1, v14, v2, v15, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->yh(IZLjava/util/ArrayList;I)V

    goto :goto_2

    .line 54
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v10, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 56
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 57
    invoke-static {v11, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method
