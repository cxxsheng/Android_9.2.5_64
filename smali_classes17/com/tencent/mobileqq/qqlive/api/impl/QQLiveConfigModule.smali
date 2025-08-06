.class public Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final CONFIG_DEFAULT:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

.field private static final CONFIG_GUILD:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

.field private static final CONFIG_MAPS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONFIG_QQ_LIVE:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;


# instance fields
.field private configData:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xfe83

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->createBuilder()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveClientType(I)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setOpenSdkAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setTrtcAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setSmartEyeAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->CONFIG_DEFAULT:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->createBuilder()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_ID:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_KEY:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v2, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->CLIENT_TYPE:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveClientType(I)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v2, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->OPEN_SDK_APP_ID:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setOpenSdkAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->TRTC_SDK_APP_ID:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setTrtcAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setSmartEyeAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->CONFIG_QQ_LIVE:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->createBuilder()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v4, Lcom/tencent/mobileqq/qqlive/business/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveAppKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget v4, Lcom/tencent/mobileqq/qqlive/business/a;->c:I

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setLiveClientType(I)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v4, Lcom/tencent/mobileqq/qqlive/business/a;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setOpenSdkAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Lcom/tencent/mobileqq/qqlive/business/a;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setTrtcAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v4, "IDA2bMIY"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->setSmartEyeAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sput-object v2, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->CONFIG_GUILD:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 154
    .line 155
    new-instance v4, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    sput-object v4, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->CONFIG_MAPS:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->configData:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 18
    .line 19
    return-void
.end method

.method public getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->configData:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 20
    .line 21
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;)V

    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 2
    sget-object p2, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->CONFIG_MAPS:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->configData:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->CONFIG_DEFAULT:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->configData:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    :cond_1
    return-void

    .line 4
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->configData:Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveConfigModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
