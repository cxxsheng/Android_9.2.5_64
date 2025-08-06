.class public Lcom/tencent/mobileqq/forward/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "ForwardDialogMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v2, "sdk_mult_share"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v4, "KEY_STAGE_2_TOTAL"

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "sdk_mult_share_total_count"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v5, "sdk_mult_share_for_local"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-string/jumbo v6, "0X800A738"

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const-string/jumbo p0, "showMultShareDialog SDK_MULT_SHARE_FOR_LOCAL"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x7f071510

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v0, 0x7f12108f

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v7, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    new-array p0, v1, [Ljava/lang/String;

    .line 105
    .line 106
    aput-object v2, p0, v3

    .line 107
    .line 108
    invoke-static {v4, v6, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-string/jumbo v5, "sdk_mult_share_result_code"

    .line 113
    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    invoke-virtual {p1, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    new-instance v8, Lcom/tencent/mobileqq/forward/i$a;

    .line 121
    .line 122
    invoke-direct {v8, p1, v5, p0, v4}, Lcom/tencent/mobileqq/forward/i$a;-><init>(Landroid/content/Intent;ILandroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x4

    .line 126
    new-array v9, v9, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v10, "-->showMultShareDialog--RESULT_CODE="

    .line 129
    .line 130
    .line 131
    aput-object v10, v9, v3

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    aput-object v10, v9, v1

    .line 138
    .line 139
    const-string/jumbo v10, ", count="

    .line 140
    .line 141
    .line 142
    aput-object v10, v9, v7

    .line 143
    .line 144
    const/4 v10, 0x3

    .line 145
    aput-object v2, v9, v10

    .line 146
    .line 147
    invoke-static {v0, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v0, 0xdc17f

    .line 151
    .line 152
    .line 153
    const-string/jumbo v9, "sdk_mult_share_error_wording"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "0X800A739"

    .line 157
    .line 158
    .line 159
    if-ne v0, v5, :cond_3

    .line 160
    .line 161
    new-array v0, v1, [Ljava/lang/String;

    .line 162
    .line 163
    aput-object v2, v0, v3

    .line 164
    .line 165
    invoke-static {v4, v11, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1, v8}, Lcom/tencent/mobileqq/forward/i;->c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    if-nez v5, :cond_4

    .line 177
    .line 178
    new-array v0, v1, [Ljava/lang/String;

    .line 179
    .line 180
    aput-object v2, v0, v3

    .line 181
    .line 182
    invoke-static {v4, v6, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f1270d4

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p0, p1, v0, v8}, Lcom/tencent/mobileqq/forward/i;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    if-ne v7, v5, :cond_5

    .line 197
    .line 198
    new-array v0, v1, [Ljava/lang/String;

    .line 199
    .line 200
    aput-object v2, v0, v3

    .line 201
    .line 202
    invoke-static {v4, v11, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f1270d3

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p0, p1, v0, v8}, Lcom/tencent/mobileqq/forward/i;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    if-ne v1, v5, :cond_6

    .line 217
    .line 218
    const-string/jumbo v0, "sdk_mult_share_fail_record"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-array v5, v7, [Ljava/lang/String;

    .line 226
    .line 227
    aput-object v2, v5, v3

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    aput-object v2, v5, v1

    .line 238
    .line 239
    const-string/jumbo v1, "0X800A73A"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0, p1, v0, v8}, Lcom/tencent/mobileqq/forward/i;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;Landroid/content/DialogInterface$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_6
    if-ne v10, v5, :cond_7

    .line 250
    .line 251
    new-array v0, v1, [Ljava/lang/String;

    .line 252
    .line 253
    aput-object v2, v0, v3

    .line 254
    .line 255
    invoke-static {v4, v11, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p0, p1, v8}, Lcom/tencent/mobileqq/forward/i;->c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_0
    return-void

    .line 266
    :cond_8
    :goto_1
    const-string/jumbo p0, "-->showMultShareDialog: (null == activity) || activity.isFinishing()"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "showOtherErrorDialog errorMsg="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "ForwardDialogMgr"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0xe6

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    const p1, 0x7f1223f6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo p0, "showOtherErrorDialog null == activity || activity.isFinishing()"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected static d(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Landroid/content/DialogInterface$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/utils/cw;

    .line 12
    .line 13
    const v2, 0x7f130964

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/utils/cw;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0d038f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/cw;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, p0, p2, v2}, Lcom/tencent/mobileqq/utils/cw;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f1270d0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v0, v2

    .line 52
    .line 53
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/utils/cw;->e0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/cw;->Y()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "sdk_mult_share_app_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/af;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    const p0, 0x7f1270cf

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    const p0, 0x7f0a6bb8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 p1, 0x8

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/cw;->show()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected static e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "sdk_mult_share_app_name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/af;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const p1, 0x7f1270cf

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v1, 0xe8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v3, p2

    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p3

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    const/4 p1, 0x1

    .line 36
    const-string/jumbo p2, "-->showShareResultDialog: failed. "

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "ForwardDialogMgr"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/i;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 5
    .line 6
    const v1, 0x7f130964

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 19
    .line 20
    const v0, 0x7f0d0d0f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f1270d1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 34
    .line 35
    const v1, 0x7f0a41c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i;->a:Landroid/app/Dialog;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
