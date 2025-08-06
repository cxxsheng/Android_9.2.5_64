.class Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v7

    .line 27
    .line 28
    aput-object v1, v9, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v9, v8

    .line 35
    .line 36
    aput-object v3, v9, v6

    .line 37
    .line 38
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    if-eq v2, v6, :cond_2

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v6, 0x42

    .line 59
    .line 60
    if-ne v4, v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v5, v7

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const-class v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 87
    .line 88
    iget v6, v6, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 89
    .line 90
    sget v9, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->G0:I

    .line 91
    .line 92
    if-ne v6, v9, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 105
    .line 106
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->h3(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v8, v6

    .line 114
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const-string/jumbo v10, "dc00899"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "0X80067C4"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, "0X80067C4"

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const-string/jumbo v17, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v18, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v20, ""

    .line 142
    .line 143
    .line 144
    const/16 v21, 0x1

    .line 145
    .line 146
    move-object/from16 v19, v4

    .line 147
    .line 148
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 152
    .line 153
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->a3(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 159
    .line 160
    iget v9, v6, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 161
    .line 162
    sget v10, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->J0:I

    .line 163
    .line 164
    if-ne v9, v10, :cond_4

    .line 165
    .line 166
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object v8, v6

    .line 171
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const-string/jumbo v10, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, "0X800742D"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, "0X800742D"

    .line 181
    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const-string/jumbo v16, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v17, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v18, ""

    .line 192
    .line 193
    .line 194
    move-object v15, v4

    .line 195
    invoke-interface/range {v8 .. v18}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 199
    .line 200
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->a3(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 205
    .line 206
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Lg(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 211
    .line 212
    iget v6, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 213
    .line 214
    sget v7, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->G0:I

    .line 215
    .line 216
    if-ne v6, v7, :cond_6

    .line 217
    .line 218
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_6

    .line 237
    .line 238
    const v6, 0x7f1244d0

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_6

    .line 250
    .line 251
    const v6, 0x7f1244df

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_6

    .line 263
    .line 264
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 265
    .line 266
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->h3(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object v9, v6

    .line 274
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const-string/jumbo v11, "dc00899"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v13, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v14, "0X80067C4"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v15, "0X80067C4"

    .line 290
    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const-string/jumbo v18, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v19, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v21, ""

    .line 303
    .line 304
    .line 305
    const/16 v22, 0x1

    .line 306
    .line 307
    move-object/from16 v20, v4

    .line 308
    .line 309
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$f;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 313
    .line 314
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->a3(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 322
    .line 323
    .line 324
    return v5
.end method
