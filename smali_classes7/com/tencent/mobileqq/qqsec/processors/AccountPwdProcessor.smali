.class public final Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000c\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "x",
        "",
        "actionName",
        "",
        "fromType",
        "z",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "o",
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
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->x(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x(Landroid/app/Activity;)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "FetchUrl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "ClkModifyPwd"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-class v7, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    new-instance v3, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 59
    .line 60
    const-string/jumbo v9, "HasSetPwdUrl"

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->getUpdatePwdUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    xor-int/2addr v9, v8

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    const-string/jumbo v7, "https://accounts.qq.com/cn2/change_psw/mobile/mobile_change_psw_way?source_id=2733"

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v7, :cond_4

    .line 78
    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "?"

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static {v7, v11, v12, v6, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "?uin="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "&uin="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_1
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_4
    const-string/jumbo v1, "url"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "/base/browser"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v3, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Lmqq/app/AppRuntime;->sendWirelessPswReq(I)V

    .line 154
    .line 155
    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    invoke-direct {p0, v4, v8}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->z(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-direct {p0, v5, v8}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->z(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 170
    .line 171
    const-string/jumbo v3, "RegNewUrl"

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->getUpdatePwdUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    xor-int/2addr v3, v8

    .line 183
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 188
    .line 189
    invoke-interface {v7, v2, v1, p1, v0}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->gotoPwdSetWebsite(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 190
    .line 191
    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->z(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->z(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    :goto_2
    return-void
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
    const-string/jumbo v0, "em_bas_account_password"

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

.method private final z(Ljava/lang/String;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00899"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Safe_SecCenter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "ModifyPwd"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v11, ""

    .line 25
    .line 26
    .line 27
    move-object v5, p1

    .line 28
    move v6, p2

    .line 29
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->o()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/setting/config/b;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f123937

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v1, "getContext().getString(c\u2026ing.qq_login_account_pwd)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x7f083838

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "100190.100199.100199002"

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
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/setting/config/b;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "0X800B7DA"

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
    const-string/jumbo v2, "0X800B29B"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;-><init>(Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/b;->M(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/qqsec/processors/a;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqsec/processors/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
