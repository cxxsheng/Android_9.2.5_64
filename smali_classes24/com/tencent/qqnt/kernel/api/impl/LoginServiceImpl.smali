.class public final Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/ILoginService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 @2\u00020\u0001:\u0001AB\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u000f\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J*\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0018H\u0016J\"\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001bH\u0016J\u001c\u0010\u001f\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001eH\u0016J\u001c\u0010!\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010 2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010#\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\"H\u0016J\u001c\u0010\'\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u0005\u001a\u0004\u0018\u00010&H\u0016J\u001c\u0010*\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010(2\u0008\u0010\u0005\u001a\u0004\u0018\u00010)H\u0016J\u001c\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010\u0005\u001a\u0004\u0018\u00010)H\u0016J\u001c\u0010.\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010\u0005\u001a\u0004\u0018\u00010)H\u0016J\u001c\u00101\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010/2\u0008\u0010\u0005\u001a\u0004\u0018\u000100H\u0016J\u0008\u00102\u001a\u00020\u0006H\u0016J\u001c\u00104\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u0001032\u0008\u0010\u0005\u001a\u0004\u0018\u000100H\u0016J\u001c\u00106\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u0001052\u0008\u0010\u0005\u001a\u0004\u0018\u000100H\u0016J\u0010\u00108\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u000207H\u0016J\u001c\u0010;\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u0001092\u0008\u0010\u0005\u001a\u0004\u0018\u00010:H\u0016J\u0018\u0010=\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u0012H\u0016\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;",
        "Lcom/tencent/qqnt/kernel/api/ILoginService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;",
        "loginInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;",
        "cb",
        "",
        "passwordLogin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;",
        "req",
        "getSms",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;",
        "verifyNewDeviceWithPwd",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;",
        "checkSms",
        "Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;",
        "optimusLogin",
        "",
        "uin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;",
        "appInfo",
        "",
        "forceRefresh",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;",
        "refreshLoginTicketsByUin",
        "appId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;",
        "getLoginTicketByUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;",
        "checkThirdCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;",
        "checkGatewayCode",
        "",
        "setCurrentUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;",
        "reqInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;",
        "sendScanQrRequest",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;",
        "sendAuthQrRequest",
        "",
        "qrSig",
        "sendRejectQrRequest",
        "sendCancleQrRequest",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;",
        "submitIdentityInfo",
        "deleteAllLoginTicket",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;",
        "checkLimitHandleResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;",
        "getRegisterSmsCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;",
        "getAllLoginTicket",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;",
        "getRegisterUin",
        "appid",
        "deleteLoginTicket",
        "<init>",
        "()V",
        "Companion",
        "b",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BEACON_EVENT:Ljava/lang/String; = "nt_login_invalid_call"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_TRACE:Ljava/lang/String; = "trace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LoginServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isGuidInit:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static loginService:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sAppSetting:Lcom/tencent/mobileqq/inject/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sAppSettingList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_AppSetting.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/inject/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sKernelLoginInject:Lsy3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sKernelLoginInjectList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_KernelLogin.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lsy3/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0xcc8b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-class v3, Lcom/tencent/mobileqq/injector/d;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInjectList:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-class v3, Lcom/tencent/mobileqq/injector/p;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->isGuidInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v4, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInjectList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInjectList:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lsy3/d;

    .line 96
    .line 97
    sput-object v4, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInject:Lsy3/d;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Lsy3/d;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    new-instance v4, Ljava/lang/Exception;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v7, "LoginServiceImpl"

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string/jumbo v6, "getStackTraceString(exception)"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "trace"

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move-object v2, v1

    .line 151
    :goto_0
    const-string/jumbo v4, "nt_login_invalid_call"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/inject/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_3

    .line 164
    .line 165
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Class;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 178
    .line 179
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 180
    .line 181
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->A()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "getLoginService()"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->loginService:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 192
    .line 193
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;

    .line 194
    .line 195
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->bid:Ljava/lang/String;

    .line 211
    .line 212
    const-wide/16 v3, 0x10

    .line 213
    .line 214
    iput-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->appid:J

    .line 215
    .line 216
    sget-object v3, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->guid:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getQua()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->qua:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v3, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    invoke-interface {v3}, Lcom/tencent/mobileqq/inject/b;->getSubVersion()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    move-object v3, v1

    .line 248
    :goto_1
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->clientVer:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->qimei:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "/nt_wtlogin/"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->commonPath:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v3, "ANDROID"

    .line 289
    .line 290
    .line 291
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->deviceType:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->b(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iput-boolean v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->needUpdateTicket:Z

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->hostName:Ljava/lang/String;

    .line 304
    .line 305
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlatformType;->PLATFORM_ANDROID:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlatformType;

    .line 306
    .line 307
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->platform:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlatformType;

    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->appName:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$a;

    .line 320
    .line 321
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$a;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->A()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;->guid:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_5

    .line 338
    .line 339
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic access$getSAppSettingList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSKernelLoginInject$cp()Lsy3/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInject:Lsy3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSKernelLoginInjectList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInjectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isGuidInit$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->isGuidInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSAppSettingList$cp(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSKernelLoginInjectList$cp(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->sKernelLoginInjectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic cancelRapidLogin(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkGatewayCode(Lcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$c;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$c;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public checkSms(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$e;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$e;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public checkThirdCode(Lcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$f;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public deleteAllLoginTicket()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "deleteAllLoginTicket"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "LoginServiceImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->A()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->deleteAllLoginTicket()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public deleteLoginTicket(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "deleteLoginTicket uin:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " appid:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "LoginServiceImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$g;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$g;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public getAllLoginTicket(Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "cb"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$h;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$h;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getLoginTicketByUin(JJLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;)V
    .locals 8
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 41
    .line 42
    new-instance v7, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$i;

    .line 43
    .line 44
    move-object v1, v7

    .line 45
    move-wide v2, p1

    .line 46
    move-wide v4, p3

    .line 47
    move-object v6, p5

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$i;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v7}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getRegisterSmsCode(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$j;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$j;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getRegisterUin(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$k;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$k;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$l;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$l;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public optimusLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$m;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$m;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public passwordLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$n;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$n;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic rapidLogin(Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->p(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public refreshLoginTicketsByUin(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V
    .locals 8
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "appInfo"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;

    .line 51
    .line 52
    move-object v1, v7

    .line 53
    move-wide v2, p1

    .line 54
    move-object v4, p3

    .line 55
    move v5, p4

    .line 56
    move-object v6, p5

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;-><init>(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v7}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public sendAuthQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$p;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$p;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public sendCancleQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$q;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$q;-><init>([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public sendRejectQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$r;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$r;-><init>([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public sendScanQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$s;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$s;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCurrentUin(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$t;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$t;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic setGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->w(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic setQimei(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->x(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public submitIdentityInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$u;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$u;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public verifyNewDeviceWithPwd(Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$v;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$v;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;->a(Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$b;Lcom/tencent/qqnt/kernel/api/impl/gv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
