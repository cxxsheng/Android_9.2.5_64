.class public final Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;
.super Lcom/tencent/mobileqq/widget/listitem/w;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Bh()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/listitem/w<",
        "Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d",
        "Lcom/tencent/mobileqq/widget/listitem/w;",
        "Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;",
        "Landroid/view/ViewGroup;",
        "parent",
        "K",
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
.field final synthetic k:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->k:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic J(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->L(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Ng(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;->J1()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Ng(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;->E1()Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->needDeleteDevLock()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    new-instance v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Loicq/wlogin_sdk/devicelock/DevlockInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    iput v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput v2, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v3, "bind_phone_data"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_0
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v4, "phone"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    :cond_2
    move-object v4, v3

    .line 93
    :cond_3
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const-string/jumbo v5, "country_code"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v3, v2

    .line 106
    :cond_5
    :goto_1
    iput-object v4, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v3, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    .line 109
    .line 110
    :cond_6
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Og(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    const-string/jumbo v2, "/base/safe/riskInfo"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v4, "null cannot be cast to non-null type java.util.ArrayList<android.os.Parcelable>{ kotlin.collections.TypeAliasesKt.ArrayList<android.os.Parcelable> }"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "data"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v2, "DevlockInfo"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v4, 0x3

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x4

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withRequestCode$default(Lcom/tencent/mobileqq/qroute/route/Navigator;Landroid/app/Activity;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Qg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Lmqq/app/AppRuntime;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "dc00899"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "Safe_RiskInfo"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "RiskDetails"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "click on risk details"

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const-string/jumbo v9, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, ""

    .line 185
    .line 186
    .line 187
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Qg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Lmqq/app/AppRuntime;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string/jumbo v0, "0X800A718"

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public bridge synthetic H(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->K(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected K(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->k:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->k:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 37
    .line 38
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    const/4 v3, -0x2

    .line 42
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Zg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/qqsec/account/n;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqsec/account/n;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->setOnRiskClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->k:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Zg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$d;->k:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Yg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
