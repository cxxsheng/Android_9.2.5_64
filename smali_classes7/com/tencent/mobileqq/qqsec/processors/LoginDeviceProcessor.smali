.class public final Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000c\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007H\u0016R\u001d\u0010\u000e\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "",
        "z",
        "",
        "message",
        "A",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;",
        "g",
        "Lkotlin/Lazy;",
        "x",
        "()Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;",
        "accountSecurityVM",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qqsafeblock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor$accountSecurityVM$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor$accountSecurityVM$2;-><init>(Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->g:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f071510

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final y(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "em_bas_landing_device_management"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final z()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800AC51"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "My_eq"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "My_eq_protect"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "0X800B840"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xb

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/setting/processor/c;->h(I)Lcom/tencent/mobileqq/setting/processor/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lcom/tencent/mobileqq/setting/processor/e;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/setting/processor/e;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v0, v2

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/setting/processor/e;->d()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v0, v2

    .line 80
    :goto_1
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v3, "phone"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    :cond_2
    move-object v3, v1

    .line 95
    :cond_3
    const-string/jumbo v4, "country_code"

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    :cond_4
    move-object v5, v1

    .line 107
    :cond_5
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f120e89

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "getContext().getString(c\u2026.string.failedconnection)"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->A(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "0X800ACBF"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f120da4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "getContext().getString(R\u2026g.eq_dev_info_on_loading)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->A(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v6, 0x1

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lmqq/app/AppRuntime;->sendWirelessMeibaoReq(I)V

    .line 175
    .line 176
    .line 177
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->x()Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;->R1()Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    move-object v7, v2

    .line 194
    :goto_2
    const-string/jumbo v8, "phone_num"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "auth_dev_open"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "secureState"

    .line 210
    .line 211
    .line 212
    if-nez v7, :cond_a

    .line 213
    .line 214
    const-string/jumbo v4, "secureStateUNKNOWN"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    iget-object v4, v7, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->bool_sec_pass:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    const-string/jumbo v4, "secureStateOk"

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    const-string/jumbo v4, "secureStateError"

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    iget-object v3, v7, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->bool_sec_pass:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    iget-object v3, v7, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string/jumbo v4, "faceAppId"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    iget-object v3, v7, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_tmpkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string/jumbo v4, "faceTmpKey"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_d

    .line 276
    .line 277
    const-string/jumbo v4, "/base/safe/authDevActivity"

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 291
    .line 292
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v2, v0

    .line 297
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 298
    .line 299
    :cond_e
    if-eqz v2, :cond_f

    .line 300
    .line 301
    const-string/jumbo v0, "100190.100199"

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 308
    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqsec/account/t;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f120da5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v1, "getContext().getString(c\u2026ring.eq_login_dev_manage)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x7f0836ba

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "100190.100199.100199001"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqsec/account/t;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "0X800B7DC"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "0X800AC50"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor$onCreateItemConfig$1$1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor$onCreateItemConfig$1$1;-><init>(Lcom/tencent/mobileqq/qqsec/processors/LoginDeviceProcessor;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/b;->M(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/qqsec/processors/f;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqsec/processors/f;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
