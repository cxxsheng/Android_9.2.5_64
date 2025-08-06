.class Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 44
    .line 45
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 46
    .line 47
    sget v5, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->I0:I

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 66
    .line 67
    sget v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->G0:I

    .line 68
    .line 69
    const-class v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 70
    .line 71
    if-ne v2, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 84
    .line 85
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->h3(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 89
    .line 90
    invoke-static {v2, v15}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->a3(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v4, v2

    .line 98
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const-string/jumbo v6, "dc00899"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "0X80067C4"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "0X80067C4"

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v16, ""

    .line 125
    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 134
    .line 135
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 136
    .line 137
    sget v6, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->J0:I

    .line 138
    .line 139
    if-ne v4, v6, :cond_3

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v4, v2

    .line 146
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const-string/jumbo v6, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "0X800742D"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "0X800742D"

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const-string/jumbo v12, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, ""

    .line 167
    .line 168
    .line 169
    move-object v11, v15

    .line 170
    invoke-interface/range {v4 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 174
    .line 175
    invoke-static {v2, v15}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->a3(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 180
    .line 181
    invoke-virtual {v2, v15, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Lg(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 186
    .line 187
    const-string/jumbo v4, "input_method"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v2, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setResult(I)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity$e;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 232
    .line 233
    iget v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->y0:I

    .line 234
    .line 235
    sget v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->J0:I

    .line 236
    .line 237
    if-eq v3, v4, :cond_6

    .line 238
    .line 239
    sget v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->K0:I

    .line 240
    .line 241
    if-ne v3, v4, :cond_7

    .line 242
    .line 243
    :cond_6
    new-instance v3, Landroid/content/Intent;

    .line 244
    .line 245
    const-string/jumbo v4, "com.tencent.mobileqq.search.cancel"

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
