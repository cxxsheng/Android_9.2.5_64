.class public final enum Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;",
        "",
        "(Ljava/lang/String;I)V",
        "DeviceInfoInitTask",
        "MSFStoreInitTask",
        "AccountCenterInitTask",
        "WtloginInitTask",
        "NtWtloginInitTask",
        "MSFConfigInitTask",
        "NetConnInfoCenterInitTask",
        "TestEnvManagerInitTask",
        "MSFNetServiceInitTask",
        "PushManagerInitTask",
        "AppProcessManagerTask",
        "MSFServiceRespHandlerInitTask",
        "LoadMSFBusinessModuleTask",
        "MSFStateReporterInitTask",
        "CheckAppVersionTask",
        "BaseEventManagerInitTask",
        "MSFSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AccountCenterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum AppProcessManagerTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum BaseEventManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum CheckAppVersionTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum DeviceInfoInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum LoadMSFBusinessModuleTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum MSFConfigInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum MSFNetServiceInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum MSFServiceRespHandlerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum MSFStateReporterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum MSFStoreInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum NetConnInfoCenterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum NtWtloginInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum PushManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum TestEnvManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

.field public static final enum WtloginInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->DeviceInfoInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFStoreInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->AccountCenterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->WtloginInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->NtWtloginInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFConfigInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->NetConnInfoCenterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->TestEnvManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFNetServiceInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->PushManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->AppProcessManagerTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFServiceRespHandlerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->LoadMSFBusinessModuleTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFStateReporterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->CheckAppVersionTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->BaseEventManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x6618

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 23
    .line 24
    const-string/jumbo v2, "DeviceInfoInitTask"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->DeviceInfoInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 34
    .line 35
    const-string/jumbo v2, "MSFStoreInitTask"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFStoreInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 45
    .line 46
    const-string/jumbo v2, "AccountCenterInitTask"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->AccountCenterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 55
    .line 56
    const-string/jumbo v1, "WtloginInitTask"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->WtloginInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 66
    .line 67
    const-string/jumbo v1, "NtWtloginInitTask"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->NtWtloginInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 77
    .line 78
    const-string/jumbo v1, "MSFConfigInitTask"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFConfigInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 88
    .line 89
    const-string/jumbo v1, "NetConnInfoCenterInitTask"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->NetConnInfoCenterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 99
    .line 100
    const-string/jumbo v1, "TestEnvManagerInitTask"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->TestEnvManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 110
    .line 111
    const-string/jumbo v1, "MSFNetServiceInitTask"

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFNetServiceInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 122
    .line 123
    const-string/jumbo v1, "PushManagerInitTask"

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->PushManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 134
    .line 135
    const-string/jumbo v1, "AppProcessManagerTask"

    .line 136
    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->AppProcessManagerTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 146
    .line 147
    const-string/jumbo v1, "MSFServiceRespHandlerInitTask"

    .line 148
    .line 149
    .line 150
    const/16 v2, 0xb

    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFServiceRespHandlerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 158
    .line 159
    const-string/jumbo v1, "LoadMSFBusinessModuleTask"

    .line 160
    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->LoadMSFBusinessModuleTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 170
    .line 171
    const-string/jumbo v1, "MSFStateReporterInitTask"

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xd

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->MSFStateReporterInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 182
    .line 183
    const-string/jumbo v1, "CheckAppVersionTask"

    .line 184
    .line 185
    .line 186
    const/16 v2, 0xe

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->CheckAppVersionTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 194
    .line 195
    const-string/jumbo v1, "BaseEventManagerInitTask"

    .line 196
    .line 197
    .line 198
    const/16 v2, 0xf

    .line 199
    .line 200
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->BaseEventManagerInitTask:Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->$values()[Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->$VALUES:[Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 210
    .line 211
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;->$VALUES:[Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/msf/core/startup/MSFServiceStartupTask;

    .line 8
    .line 9
    return-object v0
.end method
