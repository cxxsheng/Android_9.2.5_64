.class public Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SdkBaseAbilityImpl"

.field public static sInstance:Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;


# instance fields
.field baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

.field bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

.field customCgi:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomCgi;

.field protected customiseByHost:Landroid/os/Bundle;

.field protected customiseBySDK:Landroid/os/Bundle;

.field mCustomizedDownloader:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;

.field mCustomizedLoading:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;

.field mCustomizedLog:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;

.field mDataReport:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;

.field mShadow:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2d21

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->sInstance:Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 30
    .line 31
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 44
    .line 45
    return-void
.end method

.method public static getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->sInstance:Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCustomiseData()Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFreeFlow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "free_flow"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "custom_webview"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "custom_report"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v1, "custom_dns"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v1, "custom_cgireq"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v1, "custom_beacon_report"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v1, "welfare_task_callback"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v1, "core_action_callback"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "2"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/Global;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->mDataReport:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/tencent/intervideo/shadow_updater/ShadowImpl;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/intervideo/shadow_updater/ShadowImpl;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->mShadow:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setShadowImpl(Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/baseability/log/DefaultLog;->getInstance()Lcom/tencent/intervideo/nowproxy/baseability/log/DefaultLog;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->mCustomizedLog:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Lcom/tencent/intervideo/nowproxy/baseability/log/DefaultLog;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/Global;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "now"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/intervideo/nowproxy/baseability/log/DefaultLog;->init(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->mCustomizedLog:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/baseability/http/DefaultHttp;->getsInstance()Lcom/tencent/intervideo/nowproxy/baseability/http/DefaultHttp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customCgi:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomCgi;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedCgi(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomCgi;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/tencent/intervideo/nowproxy/baseability/DefaultLoading;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/tencent/intervideo/nowproxy/baseability/DefaultLoading;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->mCustomizedLoading:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedLoading(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/intervideo/nowproxy/baseability/http/DefaultHttp;

    .line 157
    .line 158
    invoke-direct {p1}, Lcom/tencent/intervideo/nowproxy/baseability/http/DefaultHttp;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->mCustomizedDownloader:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/intervideo/nowproxy/baseability/toast/DefautToast;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/baseability/toast/DefautToast;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomToast(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedToast;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/tencent/intervideo/nowproxy/Global;->sAppid:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/AppidConfig;->isBrowserPlugin(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$1;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$1;-><init>(Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedBeaconReport(Lcom/tencent/intervideo/nowproxy/CustomizedBeaconReport;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_0
    return-void
.end method

.method public isBeaconReportCustomizedBySdk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_beacon_report"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isCGIReqCustomizedBySdk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_cgireq"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isCustomCoverImg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_cover_img"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isDNSCustomizedByHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_dns"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isDNSCustomizedBySDK()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_dns"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isDownLoadCustomizedBySdk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_download"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isDownloadCustomizedByHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_download"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isLogCusomizedByHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_log"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isLogCusomizedBySdk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_log"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isReportCustomizedByHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_report"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isReportCustomizedBySDK()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_report"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isToastCustomizedByHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_toast"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isToastCustomizedBySdk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_toast"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isWebviewCusomizedByHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_webview"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isWebviewCusomizedBySdk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "custom_webview"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public setCoreActionCallback(Lcom/tencent/intervideo/nowproxy/CoreActionCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "core_action_callback"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCoreActionCallback(Lcom/tencent/intervideo/nowproxy/CoreActionCallback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setCustomCoverImg(Lcom/tencent/intervideo/nowproxy/CustomizedCoverImg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "custom_cover_img"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedCoverImg(Lcom/tencent/intervideo/nowproxy/CustomizedCoverImg;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setCustomDns(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDns;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedDns(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDns;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCustomisedWebview(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "custom_webview"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sAppid:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "2"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomisedWebview(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;Lcom/tencent/intervideo/nowproxy/WebCallHandler;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$2;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$2;-><init>(Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomisedWebview(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;Lcom/tencent/intervideo/nowproxy/WebCallHandler;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "custom_report"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "custom_download"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "custom_log"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCustomizedOpenWxMiniProgram(Lcom/tencent/intervideo/nowproxy/CustomizedOpenWxMiniProgram;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedOpenWxMiniProgram(Lcom/tencent/intervideo/nowproxy/CustomizedOpenWxMiniProgram;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCustomizedPay(Lcom/tencent/intervideo/nowproxy/CustomizedPayment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "custom_pay"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedPay(Lcom/tencent/intervideo/nowproxy/CustomizedPayment;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setCustomizedPushSetting(Lcom/tencent/intervideo/nowproxy/CustomInterface/CustomizedPushSetting;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedPushSetting(Lcom/tencent/intervideo/nowproxy/CustomInterface/CustomizedPushSetting;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCustomizedShare(Lcom/tencent/intervideo/nowproxy/CustomInterface/ShareMenuList;Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V
    .locals 3

    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    const-string/jumbo v1, "custom_share"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    const-string/jumbo v1, "custom_share_menu_flag"

    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/CustomInterface/ShareMenuList;->getValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomShare(Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V

    return-void
.end method

.method public setCustomizedShare(Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V
    .locals 3

    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    const-string/jumbo v1, "custom_share"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    const-string/jumbo v1, "custom_share_menu_flag"

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomShare(Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V

    return-void
.end method

.method public setCustomizedToast(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedToast;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "custom_toast"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseBySDK:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->baseImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomToast(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedToast;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setFreeFlow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "free_flow"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sput-boolean p1, Lcom/tencent/intervideo/nowproxy/Global;->isQueenFreeFlow:Z

    .line 26
    .line 27
    return-void
.end method

.method public setWelfareTaskCallback(Lcom/tencent/intervideo/nowproxy/whitelist/WelfareTaskCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->customiseByHost:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "welfare_task_callback"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setWelfareTaskCallback(Lcom/tencent/intervideo/nowproxy/whitelist/WelfareTaskCallback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public unInit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
