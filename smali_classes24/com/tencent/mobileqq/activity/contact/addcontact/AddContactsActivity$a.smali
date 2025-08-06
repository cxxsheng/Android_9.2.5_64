.class Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 19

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    const v5, 0x7f0a67b4

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-ne v2, v5, :cond_3

    .line 38
    .line 39
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 40
    .line 41
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->T2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->Z2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->T2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->isPressed()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 69
    .line 70
    iget-object v7, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v8, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, "0X8004BE9"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "0X8004BE9"

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const-string/jumbo v15, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v16, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v17, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v18, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->T2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v3}, Landroid/view/View;->setSelected(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->V2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->U2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->Y2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/ImageView;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_3
    const v7, 0x7f0a67b6

    .line 147
    .line 148
    .line 149
    if-ne v2, v7, :cond_7

    .line 150
    .line 151
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 152
    .line 153
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->V2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 170
    .line 171
    .line 172
    const v3, 0x7f1261af

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->a3(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 185
    .line 186
    iget-object v7, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    const-string/jumbo v8, "CliOper"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "0X8004BEA"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, "0X8004BEA"

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v17, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v18, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 221
    .line 222
    iget-object v7, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    const-string/jumbo v8, "P_CliOper"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v9, "Grp_find"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, "grptab"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, "exp"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v15, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v16, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v17, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v18, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 255
    .line 256
    if-nez v5, :cond_5

    .line 257
    .line 258
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->V2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5, v3}, Landroid/view/View;->setSelected(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 268
    .line 269
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->T2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 277
    .line 278
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->U2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/RadioButton;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 283
    .line 284
    .line 285
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->Y2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Landroid/widget/ImageView;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 292
    .line 293
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->W2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_6

    .line 298
    .line 299
    move v4, v6

    .line 300
    :cond_6
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
