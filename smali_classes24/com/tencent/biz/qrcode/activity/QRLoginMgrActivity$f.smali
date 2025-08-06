.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 18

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
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v6, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v7, "qqmute onCheckedChanged:"

    .line 26
    .line 27
    .line 28
    aput-object v7, v6, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aput-object v7, v6, v4

    .line 35
    .line 36
    const-string/jumbo v7, "QRLoginMgrActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->U2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v6, 0x7f122a86

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    xor-int/lit8 v3, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->U2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v4, 0xe6

    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f126857

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 96
    .line 97
    .line 98
    const v4, 0x7f126856

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$a;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$a;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;)V

    .line 107
    .line 108
    .line 109
    const v5, 0x7f1223f6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$b;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$b;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;Landroid/widget/CompoundButton;)V

    .line 118
    .line 119
    .line 120
    const v5, 0x7f1208b4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const-string/jumbo v7, "dc00898"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "0X800A475"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, "0X800A475"

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const-string/jumbo v14, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v15, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v17, ""

    .line 157
    .line 158
    .line 159
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->a3(Z)V

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 185
    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->Y2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l3()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->Z2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/widget/Switch;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->q(Landroid/view/View;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
